.class public Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/account/save/callback/QueryCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->recentOneLogin(Ljava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/RecentOneLoginCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;

.field public final synthetic val$callback:Lcom/bytedance/sdk/account/mobile/thread/call/RecentOneLoginCallback;

.field public final synthetic val$extendInfo:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;Ljava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/RecentOneLoginCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl$2;->this$0:Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;

    iput-object p2, p0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl$2;->val$extendInfo:Ljava/util/Map;

    iput-object p3, p0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl$2;->val$callback:Lcom/bytedance/sdk/account/mobile/thread/call/RecentOneLoginCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 3

    new-instance v2, Lcom/bytedance/sdk/account/api/call/UserApiResponse;

    const/4 v1, 0x0

    const/16 v0, 0x2735

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/account/api/call/UserApiResponse;-><init>(ZI)V

    iput p1, v2, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->error:I

    iput-object p2, v2, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->mDetailErrorMsg:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl$2;->val$callback:Lcom/bytedance/sdk/account/mobile/thread/call/RecentOneLoginCallback;

    invoke-virtual {v0, v2, p1}, Lcom/bytedance/sdk/account/CommonCallBack;->onError(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;I)V

    return-void
.end method

.method public onSuccess(Lcom/bytedance/sdk/account/save/entity/LoginInfo;)V
    .locals 20

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/sdk/account/save/entity/LoginInfo;->getType()I

    move-result v2

    const/4 v1, 0x7

    move-object/from16 v0, p0

    if-ne v2, v1, :cond_0

    new-instance v1, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl$2$1;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl$2$1;-><init>(Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl$2;)V

    invoke-static {v1}, Lcom/bytedance/sdk/account/save/SaveService;->deleteLatest(Lcom/bytedance/sdk/account/save/callback/DeleteCallback;)V

    return-void

    :cond_0
    invoke-static {v2}, Lcom/bytedance/sdk/account/save/entity/LoginType;->serverType(I)I

    move-result v3

    const/4 v1, 0x6

    if-ne v2, v1, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/sdk/account/save/entity/LoginInfo;->getInfo()Ljava/lang/String;

    move-result-object v10

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/sdk/account/save/entity/LoginInfo;->getUid()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/sdk/account/save/entity/LoginInfo;->getSecUid()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl$2;->this$0:Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;

    iget-object v4, v1, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->mContext:Landroid/content/Context;

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/sdk/account/save/entity/LoginInfo;->getTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v11, v0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl$2;->val$extendInfo:Ljava/util/Map;

    iget-object v12, v0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl$2;->val$callback:Lcom/bytedance/sdk/account/mobile/thread/call/RecentOneLoginCallback;

    invoke-static/range {v4 .. v12}, Lcom/bytedance/sdk/account/mobile/thread/RecentOneLoginThread;->recentOneLogin(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/RecentOneLoginCallback;)Lcom/bytedance/sdk/account/mobile/thread/RecentOneLoginThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    :goto_1
    return-void

    :cond_1
    iget-object v1, v0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl$2;->this$0:Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;

    iget-object v11, v1, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->mContext:Landroid/content/Context;

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/sdk/account/save/entity/LoginInfo;->getTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    iget-object v1, v0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl$2;->val$extendInfo:Ljava/util/Map;

    iget-object v0, v0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl$2;->val$callback:Lcom/bytedance/sdk/account/mobile/thread/call/RecentOneLoginCallback;

    move-object/from16 v17, v10

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    invoke-static/range {v11 .. v19}, Lcom/bytedance/sdk/account/mobile/thread/RecentOneLoginThread;->recentOneLogin(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/RecentOneLoginCallback;)Lcom/bytedance/sdk/account/mobile/thread/RecentOneLoginThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    goto :goto_0
.end method
