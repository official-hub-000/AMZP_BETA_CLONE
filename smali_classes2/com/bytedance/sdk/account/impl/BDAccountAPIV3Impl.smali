.class public Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/account/api/IBDAccountAPIV3;


# static fields
.field public static volatile sInstance:Lcom/bytedance/sdk/account/api/IBDAccountAPIV3;


# instance fields
.field public mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/account/TTAccountInit;->getConfig()Lcom/ss/android/TTAccountConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/TTAccountConfig;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static instance()Lcom/bytedance/sdk/account/api/IBDAccountAPIV3;
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->sInstance:Lcom/bytedance/sdk/account/api/IBDAccountAPIV3;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->sInstance:Lcom/bytedance/sdk/account/api/IBDAccountAPIV3;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;

    invoke-direct {v0}, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->sInstance:Lcom/bytedance/sdk/account/api/IBDAccountAPIV3;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->sInstance:Lcom/bytedance/sdk/account/api/IBDAccountAPIV3;

    return-object v0
.end method


# virtual methods
.method public accountLogin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/bytedance/sdk/account/mobile/thread/call/UserPasswordLoginQueryCallback;)V
    .locals 10
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->mContext:Landroid/content/Context;

    const/4 v1, 0x0

    move-object v4, p1

    move-object v5, p2

    move-object v7, p3

    move v8, p4

    move-object v9, p5

    move-object v2, v1

    move-object v3, v1

    move-object v6, v1

    invoke-static/range {v0 .. v9}, Lcom/bytedance/sdk/account/mobile/thread/UserPasswordLoginApiThread;->userPasswordLogin(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/bytedance/sdk/account/mobile/thread/call/UserPasswordLoginQueryCallback;)Lcom/bytedance/sdk/account/mobile/thread/UserPasswordLoginApiThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public accountMobileLogin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/account/mobile/thread/call/UserPasswordLoginQueryCallback;)V
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->accountMobileLogin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/UserPasswordLoginQueryCallback;)V

    return-void
.end method

.method public accountMobileLogin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/UserPasswordLoginQueryCallback;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/mobile/thread/call/UserPasswordLoginQueryCallback;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v1, p1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/account/save/SaveService;->cacheLoginInfo(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->mContext:Landroid/content/Context;

    const/4 v2, 0x0

    const/4 v8, 0x0

    move-object v5, p2

    move-object v7, p3

    move-object v9, p4

    move-object/from16 v10, p5

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    invoke-static/range {v0 .. v10}, Lcom/bytedance/sdk/account/mobile/thread/UserPasswordLoginApiThread;->userPasswordLogin(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/UserPasswordLoginQueryCallback;)Lcom/bytedance/sdk/account/mobile/thread/UserPasswordLoginApiThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public accountUserNameLogin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/account/mobile/thread/call/UserPasswordLoginQueryCallback;)V
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->accountUserNameLogin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/UserPasswordLoginQueryCallback;)V

    return-void
.end method

.method public accountUserNameLogin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/UserPasswordLoginQueryCallback;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/mobile/thread/call/UserPasswordLoginQueryCallback;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v3, p1

    invoke-static {v0, v3}, Lcom/bytedance/sdk/account/save/SaveService;->cacheLoginInfo(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->mContext:Landroid/content/Context;

    const/4 v1, 0x0

    const/4 v8, 0x0

    move-object v5, p2

    move-object v7, p3

    move-object v9, p4

    move-object/from16 v10, p5

    move-object v2, v1

    move-object v4, v1

    move-object v6, v1

    invoke-static/range {v0 .. v10}, Lcom/bytedance/sdk/account/mobile/thread/UserPasswordLoginApiThread;->userPasswordLogin(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/UserPasswordLoginQueryCallback;)Lcom/bytedance/sdk/account/mobile/thread/UserPasswordLoginApiThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public bindLogin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/account/mobile/thread/call/BindLoginCallback;)V
    .locals 6

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v1, p1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/account/save/SaveService;->cacheLoginInfo(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->mContext:Landroid/content/Context;

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/account/mobile/thread/BindLoginThread;->bindLogin(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/account/mobile/thread/call/BindLoginCallback;)Lcom/bytedance/sdk/account/mobile/thread/BindLoginThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public bindLogin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/BindLoginCallback;)V
    .locals 7

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v1, p1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/account/save/SaveService;->cacheLoginInfo(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->mContext:Landroid/content/Context;

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-static/range {v0 .. v6}, Lcom/bytedance/sdk/account/mobile/thread/BindLoginThread;->bindLogin(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/BindLoginCallback;)Lcom/bytedance/sdk/account/mobile/thread/BindLoginThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public bindMobile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/bytedance/sdk/account/mobile/thread/call/BindMobileCallback;)V
    .locals 8

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move-object v7, p6

    invoke-virtual/range {v0 .. v7}, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->bindMobile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/BindMobileCallback;)V

    return-void
.end method

.method public bindMobile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/BindMobileCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/mobile/thread/call/BindMobileCallback;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->mContext:Landroid/content/Context;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-static/range {v0 .. v7}, Lcom/bytedance/sdk/account/mobile/thread/BindMobileApiThread;->bindMobile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/BindMobileCallback;)Lcom/bytedance/sdk/account/mobile/thread/BindMobileApiThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public bindMobile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/account/mobile/thread/call/BindMobileCallback;)V
    .locals 7

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->bindMobile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/bytedance/sdk/account/mobile/thread/call/BindMobileCallback;)V

    return-void
.end method

.method public bindMobileNoPassword(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/bytedance/sdk/account/mobile/thread/call/BindMobileCallback;)V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->mContext:Landroid/content/Context;

    const/4 v3, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    invoke-static/range {v0 .. v6}, Lcom/bytedance/sdk/account/mobile/thread/BindMobileNoPassApiThread;->bindMobileNoPass(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/bytedance/sdk/account/mobile/thread/call/BindMobileCallback;)Lcom/bytedance/sdk/account/mobile/thread/BindMobileNoPassApiThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public bindMobileNoPassword(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/bytedance/sdk/account/mobile/thread/call/BindMobileCallback;)V
    .locals 9

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move-object v8, p6

    move-object v7, v6

    invoke-virtual/range {v0 .. v8}, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->bindMobileNoPassword(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/BindMobileCallback;)V

    return-void
.end method

.method public bindMobileNoPassword(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/BindMobileCallback;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/mobile/thread/call/BindMobileCallback;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->mContext:Landroid/content/Context;

    const/4 v3, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-static/range {v0 .. v9}, Lcom/bytedance/sdk/account/mobile/thread/BindMobileNoPassApiThread;->bindMobileNoPass(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/BindMobileCallback;)Lcom/bytedance/sdk/account/mobile/thread/BindMobileNoPassApiThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public canChainLogin(Lcom/bytedance/sdk/account/api/callback/CanChainQuickLoginCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->mContext:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/account/sso/CheckChainLoginThread;->canChainLogin(Landroid/content/Context;Lcom/bytedance/sdk/account/api/callback/CanChainQuickLoginCallback;)Lcom/bytedance/sdk/account/sso/CheckChainLoginThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public canDeviceOneLogin(Lcom/bytedance/sdk/account/api/callback/CanDeviceOneLoginCallback;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/account/save/BDSaveImpl;->instance()Lcom/bytedance/sdk/account/save/IBDSaveAPI;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl$1;-><init>(Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;Lcom/bytedance/sdk/account/api/callback/CanDeviceOneLoginCallback;)V

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/account/save/IBDSaveAPI;->queryLatest(Lcom/bytedance/sdk/account/save/callback/QueryCallback;)V

    return-void
.end method

.method public canDeviceOneLogin(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lcom/bytedance/sdk/account/api/callback/CanDeviceOneLoginCallback;)V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->mContext:Landroid/content/Context;

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-static/range {v0 .. v7}, Lcom/bytedance/sdk/account/job/CanDeviceOneLoginJob;->canDeviceOneLogin(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lcom/bytedance/sdk/account/api/callback/CanDeviceOneLoginCallback;)Lcom/bytedance/sdk/account/job/CanDeviceOneLoginJob;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public cancelCloseAccountWithToken(Ljava/lang/String;Lcom/bytedance/sdk/account/api/callback/CancelCloseAccountCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->mContext:Landroid/content/Context;

    invoke-static {v0, p1, p2}, Lcom/bytedance/sdk/account/job/CancelCloseAccountJob;->cancelCloseAccountWithToken(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/account/api/callback/CancelCloseAccountCallback;)Lcom/bytedance/sdk/account/job/CancelCloseAccountJob;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public cancelDo(ZLcom/bytedance/sdk/account/api/callback/CancelDoCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->mContext:Landroid/content/Context;

    invoke-static {v0, p1, p2}, Lcom/bytedance/sdk/account/job/CancelDoJob;->cancelDo(Landroid/content/Context;ZLcom/bytedance/sdk/account/api/callback/CancelDoCallback;)Lcom/bytedance/sdk/account/job/CancelDoJob;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public cancelIndex(Lcom/bytedance/sdk/account/api/callback/CancelIndexCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->mContext:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/account/job/CancelIndexJob;->cancelIndex(Landroid/content/Context;Lcom/bytedance/sdk/account/api/callback/CancelIndexCallback;)Lcom/bytedance/sdk/account/job/CancelIndexJob;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public cancelPost(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/account/api/callback/CancelPostCallback;)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->mContext:Landroid/content/Context;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/account/job/CancelPostJob;->cancelPost(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/account/api/callback/CancelPostCallback;)Lcom/bytedance/sdk/account/job/CancelPostJob;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public chainLogin(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map;",
            "Lcom/bytedance/sdk/account/api/call/AbsApiCall<",
            "Lcom/bytedance/sdk/account/api/call/UserApiResponse;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->mContext:Landroid/content/Context;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/bytedance/sdk/account/sso/ChainLoginThread;->chainLogin(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)Lcom/bytedance/sdk/account/sso/ChainLoginThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public changeMobileNum(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/account/mobile/thread/call/ChangeMobileNumCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->mContext:Landroid/content/Context;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/bytedance/sdk/account/mobile/thread/ChangeMobileNumApiThread;->changeMobilenum(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/account/mobile/thread/call/ChangeMobileNumCallback;)Lcom/bytedance/sdk/account/mobile/thread/ChangeMobileNumApiThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public changeMobileNum(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/account/mobile/thread/call/ChangeMobileNumCallback;)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->mContext:Landroid/content/Context;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/account/mobile/thread/ChangeMobileNumApiThread;->changeMobilenum(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/account/mobile/thread/call/ChangeMobileNumCallback;)Lcom/bytedance/sdk/account/mobile/thread/ChangeMobileNumApiThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public changeMobileNum(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/ChangeMobileNumCallback;)V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->mContext:Landroid/content/Context;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-static/range {v0 .. v6}, Lcom/bytedance/sdk/account/mobile/thread/ChangeMobileNumApiThread;->changeMobilenum(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/ChangeMobileNumCallback;)Lcom/bytedance/sdk/account/mobile/thread/ChangeMobileNumApiThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public changePassword(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/account/mobile/thread/call/ChangePasswordCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->mContext:Landroid/content/Context;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/bytedance/sdk/account/mobile/thread/ChangePasswordApiThread;->changePassword(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/account/mobile/thread/call/ChangePasswordCallback;)Lcom/bytedance/sdk/account/mobile/thread/ChangePasswordApiThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public changePassword(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/ChangePasswordCallback;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/mobile/thread/call/ChangePasswordCallback;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->mContext:Landroid/content/Context;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/account/mobile/thread/ChangePasswordApiThread;->changePassword(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/ChangePasswordCallback;)Lcom/bytedance/sdk/account/mobile/thread/ChangePasswordApiThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public checkCode(Ljava/lang/String;Ljava/lang/String;ILcom/bytedance/sdk/account/api/callback/CheckCodeCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->mContext:Landroid/content/Context;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/bytedance/sdk/account/job/CheckCodeJob;->checkCode(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILcom/bytedance/sdk/account/api/callback/CheckCodeCallback;)Lcom/bytedance/sdk/account/job/CheckCodeJob;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public checkCode(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Lcom/bytedance/sdk/account/api/callback/CheckCodeCallback;)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->mContext:Landroid/content/Context;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/account/job/CheckCodeJob;->checkCode(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Lcom/bytedance/sdk/account/api/callback/CheckCodeCallback;)Lcom/bytedance/sdk/account/job/CheckCodeJob;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public checkMobileRegister(Ljava/lang/String;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/account/api/call/AbsApiCall<",
            "Lcom/bytedance/sdk/account/api/call/CheckMobileRegisterResponse;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->mContext:Landroid/content/Context;

    invoke-static {v0, p1, p2}, Lcom/bytedance/sdk/account/mobile/thread/CheckMobileRegisterApiThread;->checkMobileRegister(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)Lcom/bytedance/sdk/account/mobile/thread/CheckMobileRegisterApiThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public checkMobileUnusable(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/account/api/callback/CheckMobileUnusableCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->mContext:Landroid/content/Context;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/bytedance/sdk/account/job/CheckMobileUnusableJob;->checkMobileUnusable(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/account/api/callback/CheckMobileUnusableCallback;)Lcom/bytedance/sdk/account/job/CheckMobileUnusableJob;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public checkPwd(Ljava/lang/String;Lcom/bytedance/sdk/account/api/callback/CheckPwdCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->mContext:Landroid/content/Context;

    invoke-static {v0, p1, p2}, Lcom/bytedance/sdk/account/job/CheckPwdJob;->checkPwd(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/account/api/callback/CheckPwdCallback;)Lcom/bytedance/sdk/account/job/CheckPwdJob;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public checkPwd(Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/api/callback/CheckPwdCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/api/callback/CheckPwdCallback;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->mContext:Landroid/content/Context;

    invoke-static {v0, p1, p2, p3}, Lcom/bytedance/sdk/account/job/CheckPwdJob;->checkPwd(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/api/callback/CheckPwdCallback;)Lcom/bytedance/sdk/account/job/CheckPwdJob;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public deviceOneLoginContinue(Ljava/lang/String;Lcom/bytedance/sdk/account/api/callback/DeviceOneLoginContinueCallback;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->deviceOneLoginContinue(Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/api/callback/DeviceOneLoginContinueCallback;)V

    return-void
.end method

.method public deviceOneLoginContinue(Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/api/callback/DeviceOneLoginContinueCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/api/callback/DeviceOneLoginContinueCallback;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/account/save/SaveService;->cacheLoginInfo(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->mContext:Landroid/content/Context;

    invoke-static {v0, p1, p2, p3}, Lcom/bytedance/sdk/account/job/DeviceOneLoginContinueJob;->deviceOneLoginContinue(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/api/callback/DeviceOneLoginContinueCallback;)Lcom/bytedance/sdk/account/job/DeviceOneLoginContinueJob;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public getAuthTicket(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/account/api/callback/AuthTicketCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->mContext:Landroid/content/Context;

    invoke-static {v0, p1, p2, p3}, Lcom/bytedance/sdk/account/job/GetAuthTicketJob;->getAuthTicket(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/account/api/callback/AuthTicketCallback;)Lcom/bytedance/sdk/account/job/GetAuthTicketJob;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public getAvailableWays(ILjava/lang/String;Lcom/bytedance/sdk/account/api/callback/GetAvailableWaysCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->mContext:Landroid/content/Context;

    invoke-static {v0, p1, p2, p3}, Lcom/bytedance/sdk/account/job/GetAvailableWaysJob;->getAvailableWays(Landroid/content/Context;ILjava/lang/String;Lcom/bytedance/sdk/account/api/callback/GetAvailableWaysCallback;)Lcom/bytedance/sdk/account/job/GetAvailableWaysJob;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public historyMobileCardLogin(Ljava/lang/String;[Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/CommonCallBack;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/CommonCallBack<",
            "Lcom/bytedance/sdk/account/api/call/UserApiResponse;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->mContext:Landroid/content/Context;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/bytedance/sdk/account/job/HistoryMobileCardLoginJob;->mobileCardLogin(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/CommonCallBack;)Lcom/bytedance/sdk/account/job/HistoryMobileCardLoginJob;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public login(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/account/mobile/thread/call/LoginQueryCallback;)V
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->login(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/LoginQueryCallback;)V

    return-void
.end method

.method public login(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/LoginQueryCallback;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/mobile/thread/call/LoginQueryCallback;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v1, p1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/account/save/SaveService;->cacheLoginInfo(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->mContext:Landroid/content/Context;

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/account/mobile/thread/LoginApiThread;->login(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/LoginQueryCallback;)Lcom/bytedance/sdk/account/mobile/thread/LoginApiThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public loginByAuthTicket(Ljava/lang/String;Lcom/bytedance/sdk/account/api/callback/LoginByTicketCallback;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/account/save/SaveService;->cacheLoginInfo(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->mContext:Landroid/content/Context;

    invoke-static {v0, p1, p2}, Lcom/bytedance/sdk/account/job/LoginByTicketJob;->loginByAuthTicket(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/account/api/callback/LoginByTicketCallback;)Lcom/bytedance/sdk/account/job/LoginByTicketJob;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public loginByVerifyTicket(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/CommonCallBack;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/CommonCallBack<",
            "Lcom/bytedance/sdk/account/api/call/UserApiResponse;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->mContext:Landroid/content/Context;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/bytedance/sdk/account/job/VerifyTickerLoginJob;->loginByVerifyTicket(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/CommonCallBack;)Lcom/bytedance/sdk/account/job/VerifyTickerLoginJob;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public loginWithEmail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/account/mobile/thread/call/EmailLoginQueryCallback;)V
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->loginWithEmail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/EmailLoginQueryCallback;)V

    return-void
.end method

.method public loginWithEmail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/EmailLoginQueryCallback;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/mobile/thread/call/EmailLoginQueryCallback;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v1, p1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/account/save/SaveService;->cacheLoginInfo(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->mContext:Landroid/content/Context;

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/account/mobile/thread/EmailLoginApiThread;->emailLogin(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/EmailLoginQueryCallback;)Lcom/bytedance/sdk/account/mobile/thread/EmailLoginApiThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public maskMobileOneLogin(Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/CommonCallBack;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/CommonCallBack<",
            "Lcom/bytedance/sdk/account/api/call/UserApiResponse;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->mContext:Landroid/content/Context;

    invoke-static {v0, p1, p2, p3}, Lcom/bytedance/sdk/account/job/MaskMobileOneLoginJob;->maskQuickLogin(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/CommonCallBack;)Lcom/bytedance/sdk/account/job/MaskMobileOneLoginJob;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public mobileHasSetPassword(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/account/api/callback/MobileHasSetPasswordCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->mContext:Landroid/content/Context;

    invoke-static {v0, p1, p2, p3}, Lcom/bytedance/sdk/account/job/MobileHasSetPasswordJob;->mobileHasSetPassword(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/account/api/callback/MobileHasSetPasswordCallback;)Lcom/bytedance/sdk/account/job/MobileHasSetPasswordJob;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public oneBindMobile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/OneBindMobileCallback;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/mobile/thread/call/OneBindMobileCallback;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->mContext:Landroid/content/Context;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-static/range {v0 .. v6}, Lcom/bytedance/sdk/account/mobile/thread/OneBindMobileApiThread;->oneBindMobile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/OneBindMobileCallback;)Lcom/bytedance/sdk/account/mobile/thread/OneBindMobileApiThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public oneForceBindLogin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/bytedance/sdk/account/mobile/thread/call/OneForceBindMobileCallback;)V
    .locals 8

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v7, p5

    move-object v6, v5

    invoke-virtual/range {v0 .. v7}, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->oneForceBindLogin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/OneForceBindMobileCallback;)V

    return-void
.end method

.method public oneForceBindLogin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/OneForceBindMobileCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/mobile/thread/call/OneForceBindMobileCallback;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->mContext:Landroid/content/Context;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-static/range {v0 .. v7}, Lcom/bytedance/sdk/account/mobile/thread/OneForceBindLoginApiThread;->oneForceBindLogin(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/OneForceBindMobileCallback;)Lcom/bytedance/sdk/account/mobile/thread/OneForceBindLoginApiThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public quickAuthLoginContinue(Ljava/lang/String;ILjava/util/Map;Lcom/bytedance/sdk/account/api/callback/LoginByTicketCallback;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/account/save/SaveService;->cacheLoginInfo(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->mContext:Landroid/content/Context;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/bytedance/sdk/account/job/QuickAuthLoginJob;->quickAuthloginContinue(Landroid/content/Context;Ljava/lang/String;ILjava/util/Map;Lcom/bytedance/sdk/account/api/callback/LoginByTicketCallback;)Lcom/bytedance/sdk/account/job/QuickAuthLoginJob;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public quickAuthLoginContinue(Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/api/callback/LoginByTicketCallback;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/account/save/SaveService;->cacheLoginInfo(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->mContext:Landroid/content/Context;

    const/4 v0, -0x1

    invoke-static {v1, p1, v0, p2, p3}, Lcom/bytedance/sdk/account/job/QuickAuthLoginJob;->quickAuthloginContinue(Landroid/content/Context;Ljava/lang/String;ILjava/util/Map;Lcom/bytedance/sdk/account/api/callback/LoginByTicketCallback;)Lcom/bytedance/sdk/account/job/QuickAuthLoginJob;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public quickAuthLoginOnly(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/api/callback/LoginByTicketCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/api/callback/LoginByTicketCallback;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/account/save/SaveService;->cacheLoginInfo(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->mContext:Landroid/content/Context;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/bytedance/sdk/account/job/QuickAuthLoginJob;->quickAuthloginOnly(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/api/callback/LoginByTicketCallback;)Lcom/bytedance/sdk/account/job/QuickAuthLoginJob;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public quickAuthlogin(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/account/api/callback/LoginByTicketCallback;)V
    .locals 7

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lcom/bytedance/sdk/account/save/SaveService;->cacheLoginInfo(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->mContext:Landroid/content/Context;

    move-object v1, p1

    move-object v2, p2

    move-object v6, p3

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v0 .. v6}, Lcom/bytedance/sdk/account/job/QuickAuthLoginJob;->quickAuthlogin(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/api/callback/LoginByTicketCallback;)Lcom/bytedance/sdk/account/job/QuickAuthLoginJob;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public quickAuthlogin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/bytedance/sdk/account/api/callback/LoginByTicketCallback;)V
    .locals 7

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, Lcom/bytedance/sdk/account/save/SaveService;->cacheLoginInfo(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->mContext:Landroid/content/Context;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p4

    move-object v5, v4

    invoke-static/range {v0 .. v6}, Lcom/bytedance/sdk/account/job/QuickAuthLoginJob;->quickAuthlogin(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/api/callback/LoginByTicketCallback;)Lcom/bytedance/sdk/account/job/QuickAuthLoginJob;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public quickAuthlogin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/api/callback/LoginByTicketCallback;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/api/callback/LoginByTicketCallback;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lcom/bytedance/sdk/account/save/SaveService;->cacheLoginInfo(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->mContext:Landroid/content/Context;

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-static/range {v0 .. v6}, Lcom/bytedance/sdk/account/job/QuickAuthLoginJob;->quickAuthlogin(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/api/callback/LoginByTicketCallback;)Lcom/bytedance/sdk/account/job/QuickAuthLoginJob;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public quickLogin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/bytedance/sdk/account/mobile/thread/call/QuickLoginCallback;)V
    .locals 7

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->quickLogin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/QuickLoginCallback;)V

    return-void
.end method

.method public quickLogin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/QuickLoginCallback;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/mobile/thread/call/QuickLoginCallback;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v1, p1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/account/save/SaveService;->cacheLoginInfo(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->mContext:Landroid/content/Context;

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-static/range {v0 .. v6}, Lcom/bytedance/sdk/account/mobile/thread/QuickLoginApiThread;->quickLogin(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/QuickLoginCallback;)Lcom/bytedance/sdk/account/mobile/thread/QuickLoginApiThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public quickLogin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/account/mobile/thread/call/QuickLoginCallback;)V
    .locals 6

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->quickLogin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/bytedance/sdk/account/mobile/thread/call/QuickLoginCallback;)V

    return-void
.end method

.method public quickLoginContinue(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/QuickLoginContinueCallback;)V
    .locals 6

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v1, p1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/account/save/SaveService;->cacheLoginInfo(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->mContext:Landroid/content/Context;

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/account/mobile/thread/QuickLoginContinueApiThread;->quickLoginContinue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/QuickLoginContinueCallback;)Lcom/bytedance/sdk/account/mobile/thread/QuickLoginContinueApiThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public quickLoginContinue(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/account/mobile/thread/call/QuickLoginContinueCallback;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->quickLoginContinue(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/QuickLoginContinueCallback;)V

    return-void
.end method

.method public quickLoginContinue(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/QuickLoginContinueCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/mobile/thread/call/QuickLoginContinueCallback;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/bytedance/sdk/account/save/SaveService;->cacheLoginInfo(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->mContext:Landroid/content/Context;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/bytedance/sdk/account/mobile/thread/QuickLoginContinueApiThread;->quickLoginContinue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/QuickLoginContinueCallback;)Lcom/bytedance/sdk/account/mobile/thread/QuickLoginContinueApiThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public quickLoginOnly(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/account/mobile/thread/call/QuickLoginOnlyCallback;)V
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->quickLoginOnly(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/QuickLoginOnlyCallback;)V

    return-void
.end method

.method public quickLoginOnly(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/QuickLoginOnlyCallback;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/mobile/thread/call/QuickLoginOnlyCallback;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v1, p1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/account/save/SaveService;->cacheLoginInfo(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->mContext:Landroid/content/Context;

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/account/mobile/thread/QuickLoginOnlyApiThread;->quickLoginOnly(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/QuickLoginOnlyCallback;)Lcom/bytedance/sdk/account/mobile/thread/QuickLoginOnlyApiThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public quickValidateMobileLogin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/CommonCallBack;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/CommonCallBack<",
            "Lcom/bytedance/sdk/account/api/call/UserApiResponse;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/account/save/SaveService;->cacheLoginInfo(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->mContext:Landroid/content/Context;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-static/range {v0 .. v6}, Lcom/bytedance/sdk/account/job/QuickValidateMobileLoginJob;->quickValidateMobileLogin(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/CommonCallBack;)Lcom/bytedance/sdk/account/job/QuickValidateMobileLoginJob;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public recentOneLogin(Lcom/bytedance/sdk/account/mobile/thread/call/RecentOneLoginCallback;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->recentOneLogin(Ljava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/RecentOneLoginCallback;)V

    return-void
.end method

.method public recentOneLogin(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lcom/bytedance/sdk/account/mobile/thread/call/RecentOneLoginCallback;)V
    .locals 9

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v8, p7

    invoke-virtual/range {v0 .. v8}, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->recentOneLogin(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/RecentOneLoginCallback;)V

    return-void
.end method

.method public recentOneLogin(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/RecentOneLoginCallback;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/mobile/thread/call/RecentOneLoginCallback;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/account/save/SaveService;->cacheLoginInfo(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->mContext:Landroid/content/Context;

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-static/range {v0 .. v8}, Lcom/bytedance/sdk/account/mobile/thread/RecentOneLoginThread;->recentOneLogin(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/RecentOneLoginCallback;)Lcom/bytedance/sdk/account/mobile/thread/RecentOneLoginThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public recentOneLogin(Ljava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/RecentOneLoginCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/mobile/thread/call/RecentOneLoginCallback;",
            ")V"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/sdk/account/save/BDSaveImpl;->instance()Lcom/bytedance/sdk/account/save/IBDSaveAPI;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl$2;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl$2;-><init>(Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;Ljava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/RecentOneLoginCallback;)V

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/account/save/IBDSaveAPI;->queryLatest(Lcom/bytedance/sdk/account/save/callback/QueryCallback;)V

    return-void
.end method

.method public register(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/account/mobile/thread/call/RegisterCallback;)V
    .locals 6

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v1, p1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/account/save/SaveService;->cacheLoginInfo(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->mContext:Landroid/content/Context;

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/account/mobile/thread/RegisterApiThread;->register(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/account/mobile/thread/call/RegisterCallback;)Lcom/bytedance/sdk/account/mobile/thread/RegisterApiThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public requestValidateSMSCode(Ljava/lang/String;IZILjava/lang/String;Lcom/bytedance/sdk/account/mobile/thread/call/ValidateCodeCallBack;)V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->mContext:Landroid/content/Context;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-static/range {v0 .. v6}, Lcom/bytedance/sdk/account/mobile/thread/ValidateCodeThread;->validateCode(Landroid/content/Context;Ljava/lang/String;IZILjava/lang/String;Lcom/bytedance/sdk/account/mobile/thread/call/ValidateCodeCallBack;)Lcom/bytedance/sdk/account/mobile/thread/ValidateCodeThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public requestValidateSMSCode(Ljava/lang/String;IZILjava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/ValidateCodeCallBack;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IZI",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/mobile/thread/call/ValidateCodeCallBack;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->mContext:Landroid/content/Context;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-static/range {v0 .. v7}, Lcom/bytedance/sdk/account/mobile/thread/ValidateCodeThread;->validateCode(Landroid/content/Context;Ljava/lang/String;IZILjava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/ValidateCodeCallBack;)Lcom/bytedance/sdk/account/mobile/thread/ValidateCodeThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public requestValidateSMSCode(Ljava/lang/String;IZLcom/bytedance/sdk/account/mobile/thread/call/ValidateCodeCallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->mContext:Landroid/content/Context;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/bytedance/sdk/account/mobile/thread/ValidateCodeThread;->validateCode(Landroid/content/Context;Ljava/lang/String;IZLcom/bytedance/sdk/account/mobile/thread/call/ValidateCodeCallBack;)Lcom/bytedance/sdk/account/mobile/thread/ValidateCodeThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public requestValidateSMSCode(Ljava/lang/String;IZLjava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/ValidateCodeCallBack;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/mobile/thread/call/ValidateCodeCallBack;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->mContext:Landroid/content/Context;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/account/mobile/thread/ValidateCodeThread;->validateCode(Landroid/content/Context;Ljava/lang/String;IZLjava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/ValidateCodeCallBack;)Lcom/bytedance/sdk/account/mobile/thread/ValidateCodeThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public resetPassword(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/account/mobile/thread/call/ResetPasswordCallback;)V
    .locals 7

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->resetPassword(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/bytedance/sdk/account/mobile/thread/call/ResetPasswordCallback;)V

    return-void
.end method

.method public resetPassword(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/bytedance/sdk/account/mobile/thread/call/ResetPasswordCallback;)V
    .locals 8

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move-object v7, p6

    invoke-virtual/range {v0 .. v7}, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->resetPassword(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/ResetPasswordCallback;)V

    return-void
.end method

.method public resetPassword(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/ResetPasswordCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/mobile/thread/call/ResetPasswordCallback;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->mContext:Landroid/content/Context;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-static/range {v0 .. v7}, Lcom/bytedance/sdk/account/mobile/thread/ResetPasswordApiThread;->resetPassword(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/ResetPasswordCallback;)Lcom/bytedance/sdk/account/mobile/thread/ResetPasswordApiThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public safeVerify(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/account/api/callback/SafeVerifyCallback;)V
    .locals 7

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->safeVerify(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/api/callback/SafeVerifyCallback;)V

    return-void
.end method

.method public safeVerify(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/api/callback/SafeVerifyCallback;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/api/callback/SafeVerifyCallback;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->mContext:Landroid/content/Context;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-static/range {v0 .. v6}, Lcom/bytedance/sdk/account/job/SafeVerifyJob;->safeVerify(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/api/callback/SafeVerifyCallback;)Lcom/bytedance/sdk/account/job/SafeVerifyJob;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public sendCode(ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/account/mobile/thread/call/SendCodeCallback;)V
    .locals 10

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->mContext:Landroid/content/Context;

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-static/range {v0 .. v9}, Lcom/bytedance/sdk/account/mobile/thread/SendCodeApiThread;->sendCode(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/account/mobile/thread/call/SendCodeCallback;)Lcom/bytedance/sdk/account/mobile/thread/SendCodeApiThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public sendCode(Ljava/lang/String;Ljava/lang/String;IIILcom/bytedance/sdk/account/mobile/thread/call/SendCodeCallback;)V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->mContext:Landroid/content/Context;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    invoke-static/range {v0 .. v6}, Lcom/bytedance/sdk/account/mobile/thread/SendCodeApiThread;->sendCode(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IIILcom/bytedance/sdk/account/mobile/thread/call/SendCodeCallback;)Lcom/bytedance/sdk/account/mobile/thread/SendCodeApiThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public sendCode(Ljava/lang/String;Ljava/lang/String;IILcom/bytedance/sdk/account/mobile/thread/call/SendCodeCallback;)V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->mContext:Landroid/content/Context;

    const/4 v5, -0x1

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v6, p5

    invoke-static/range {v0 .. v6}, Lcom/bytedance/sdk/account/mobile/thread/SendCodeApiThread;->sendCode(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IIILcom/bytedance/sdk/account/mobile/thread/call/SendCodeCallback;)Lcom/bytedance/sdk/account/mobile/thread/SendCodeApiThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public sendCode(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;IILcom/bytedance/sdk/account/mobile/thread/call/SendCodeCallback;)V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->mContext:Landroid/content/Context;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    invoke-static/range {v0 .. v8}, Lcom/bytedance/sdk/account/mobile/thread/SendCodeApiThread;->sendCode(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;IILcom/bytedance/sdk/account/mobile/thread/call/SendCodeCallback;)Lcom/bytedance/sdk/account/mobile/thread/SendCodeApiThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public sendCode(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/account/mobile/thread/call/SendCodeCallback;)V
    .locals 11

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->mContext:Landroid/content/Context;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-static/range {v0 .. v10}, Lcom/bytedance/sdk/account/mobile/thread/SendCodeApiThread;->sendCode(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/account/mobile/thread/call/SendCodeCallback;)Lcom/bytedance/sdk/account/mobile/thread/SendCodeApiThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public sendCode(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/SendCodeCallback;)V
    .locals 12

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->mContext:Landroid/content/Context;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    invoke-static/range {v0 .. v11}, Lcom/bytedance/sdk/account/mobile/thread/SendCodeApiThread;->sendCode(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/SendCodeCallback;)Lcom/bytedance/sdk/account/mobile/thread/SendCodeApiThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public sendCode(Ljava/lang/String;Ljava/lang/String;ILcom/bytedance/sdk/account/mobile/thread/call/SendCodeCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->mContext:Landroid/content/Context;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/bytedance/sdk/account/mobile/thread/SendCodeApiThread;->sendCode(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILcom/bytedance/sdk/account/mobile/thread/call/SendCodeCallback;)Lcom/bytedance/sdk/account/mobile/thread/SendCodeApiThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public sendCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/bytedance/sdk/account/mobile/thread/call/SendCodeCallback;)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->mContext:Landroid/content/Context;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/account/mobile/thread/SendCodeApiThread;->sendCode(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/bytedance/sdk/account/mobile/thread/call/SendCodeCallback;)Lcom/bytedance/sdk/account/mobile/thread/SendCodeApiThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public sendCode2(Ljava/lang/String;IIILcom/bytedance/sdk/account/mobile/thread/call/SendCodeCallback;)V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->mContext:Landroid/content/Context;

    const/4 v2, 0x0

    move-object v1, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-static/range {v0 .. v6}, Lcom/bytedance/sdk/account/mobile/thread/SendCodeApiThread;->sendCode(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IIILcom/bytedance/sdk/account/mobile/thread/call/SendCodeCallback;)Lcom/bytedance/sdk/account/mobile/thread/SendCodeApiThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public sendCode2(Ljava/lang/String;IILcom/bytedance/sdk/account/mobile/thread/call/SendCodeCallback;)V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->mContext:Landroid/content/Context;

    const/4 v2, 0x0

    const/4 v5, -0x1

    move-object v1, p1

    move v3, p2

    move v4, p3

    move-object v6, p4

    invoke-static/range {v0 .. v6}, Lcom/bytedance/sdk/account/mobile/thread/SendCodeApiThread;->sendCode(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IIILcom/bytedance/sdk/account/mobile/thread/call/SendCodeCallback;)Lcom/bytedance/sdk/account/mobile/thread/SendCodeApiThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public sendCode2(Ljava/lang/String;IILjava/lang/String;IILcom/bytedance/sdk/account/mobile/thread/call/SendCodeCallback;)V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->mContext:Landroid/content/Context;

    const/4 v2, 0x0

    move-object v1, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move v6, p5

    move v7, p6

    move-object/from16 v8, p7

    invoke-static/range {v0 .. v8}, Lcom/bytedance/sdk/account/mobile/thread/SendCodeApiThread;->sendCode(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;IILcom/bytedance/sdk/account/mobile/thread/call/SendCodeCallback;)Lcom/bytedance/sdk/account/mobile/thread/SendCodeApiThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public sendCode2(Ljava/lang/String;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/account/mobile/thread/call/SendCodeCallback;)V
    .locals 11

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->mContext:Landroid/content/Context;

    const/4 v2, 0x0

    move-object v1, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-static/range {v0 .. v10}, Lcom/bytedance/sdk/account/mobile/thread/SendCodeApiThread;->sendCode(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/account/mobile/thread/call/SendCodeCallback;)Lcom/bytedance/sdk/account/mobile/thread/SendCodeApiThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public sendCode2(Ljava/lang/String;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/SendCodeCallback;)V
    .locals 12

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->mContext:Landroid/content/Context;

    const/4 v2, 0x0

    move-object v1, p1

    move v3, p2

    move v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    invoke-static/range {v0 .. v11}, Lcom/bytedance/sdk/account/mobile/thread/SendCodeApiThread;->sendCode(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/SendCodeCallback;)Lcom/bytedance/sdk/account/mobile/thread/SendCodeApiThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public sendCode2(Ljava/lang/String;ILcom/bytedance/sdk/account/mobile/thread/call/SendCodeCallback;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->mContext:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, p1, v0, p2, p3}, Lcom/bytedance/sdk/account/mobile/thread/SendCodeApiThread;->sendCode(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILcom/bytedance/sdk/account/mobile/thread/call/SendCodeCallback;)Lcom/bytedance/sdk/account/mobile/thread/SendCodeApiThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public sendCode2(Ljava/lang/String;ILjava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/SendCodeCallback;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/mobile/thread/call/SendCodeCallback;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->mContext:Landroid/content/Context;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v6, -0x1

    move-object v1, p1

    move v3, p2

    move-object v5, v2

    move v7, v4

    move-object v8, v2

    move-object v9, v2

    move-object v10, p3

    move-object/from16 v11, p4

    invoke-static/range {v0 .. v11}, Lcom/bytedance/sdk/account/mobile/thread/SendCodeApiThread;->sendCode(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/SendCodeCallback;)Lcom/bytedance/sdk/account/mobile/thread/SendCodeApiThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public sendCode2(Ljava/lang/String;Ljava/lang/String;ILcom/bytedance/sdk/account/mobile/thread/call/SendCodeCallback;)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->mContext:Landroid/content/Context;

    const/4 v3, 0x0

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    move-object v5, p4

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/account/mobile/thread/SendCodeApiThread;->sendCode(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/bytedance/sdk/account/mobile/thread/call/SendCodeCallback;)Lcom/bytedance/sdk/account/mobile/thread/SendCodeApiThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public sendCodeForBind(Ljava/lang/String;Lcom/bytedance/sdk/account/mobile/thread/call/SendCodeCallback;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->mContext:Landroid/content/Context;

    const/4 v1, 0x0

    const/16 v0, 0x8

    invoke-static {v2, p1, v1, v0, p2}, Lcom/bytedance/sdk/account/mobile/thread/SendCodeApiThread;->sendCode(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILcom/bytedance/sdk/account/mobile/thread/call/SendCodeCallback;)Lcom/bytedance/sdk/account/mobile/thread/SendCodeApiThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public sendCodeForLogin(Ljava/lang/String;Lcom/bytedance/sdk/account/mobile/thread/call/SendCodeCallback;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->mContext:Landroid/content/Context;

    const/4 v1, 0x0

    const/16 v0, 0x18

    invoke-static {v2, p1, v1, v0, p2}, Lcom/bytedance/sdk/account/mobile/thread/SendCodeApiThread;->sendCode(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILcom/bytedance/sdk/account/mobile/thread/call/SendCodeCallback;)Lcom/bytedance/sdk/account/mobile/thread/SendCodeApiThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public sendVoiceCode(Ljava/lang/String;Ljava/lang/String;IILcom/bytedance/sdk/account/mobile/thread/call/SendCodeCallback;)V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->mContext:Landroid/content/Context;

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v6, p5

    invoke-static/range {v0 .. v6}, Lcom/bytedance/sdk/account/mobile/thread/SendVoiceCodeApiThread;->sendVoiceCode(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/SendCodeCallback;)Lcom/bytedance/sdk/account/mobile/thread/SendVoiceCodeApiThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public sendVoiceCode(Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/SendCodeCallback;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/mobile/thread/call/SendCodeCallback;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->mContext:Landroid/content/Context;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-static/range {v0 .. v6}, Lcom/bytedance/sdk/account/mobile/thread/SendVoiceCodeApiThread;->sendVoiceCode(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/SendCodeCallback;)Lcom/bytedance/sdk/account/mobile/thread/SendVoiceCodeApiThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public sendVoiceCode(Ljava/lang/String;Ljava/lang/String;ILcom/bytedance/sdk/account/mobile/thread/call/SendCodeCallback;)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->mContext:Landroid/content/Context;

    const/4 v4, 0x0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v5, p4

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/account/mobile/thread/SendVoiceCodeApiThread;->sendVoiceCode(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/SendCodeCallback;)Lcom/bytedance/sdk/account/mobile/thread/SendVoiceCodeApiThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public sendVoiceCode(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/SendCodeCallback;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/mobile/thread/call/SendCodeCallback;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->mContext:Landroid/content/Context;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/account/mobile/thread/SendVoiceCodeApiThread;->sendVoiceCode(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/SendCodeCallback;)Lcom/bytedance/sdk/account/mobile/thread/SendVoiceCodeApiThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public setPassword(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/account/mobile/thread/call/SetPassCall;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->mContext:Landroid/content/Context;

    invoke-static {v0, p1, p2, p3}, Lcom/bytedance/sdk/account/mobile/thread/SetpassThread;->setPassword(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/account/mobile/thread/call/SetPassCall;)Lcom/bytedance/sdk/account/mobile/thread/SetpassThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public setPassword(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/SetPassCall;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/mobile/thread/call/SetPassCall;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->mContext:Landroid/content/Context;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/bytedance/sdk/account/mobile/thread/SetpassThread;->setPassword(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/SetPassCall;)Lcom/bytedance/sdk/account/mobile/thread/SetpassThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public ticketResetPassword(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/account/api/callback/TicketResetPasswordCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->mContext:Landroid/content/Context;

    invoke-static {v0, p1, p2, p3}, Lcom/bytedance/sdk/account/job/TicketResetPasswordJob;->resetPassword(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/account/api/callback/TicketResetPasswordCallback;)Lcom/bytedance/sdk/account/job/TicketResetPasswordJob;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public ticketResetPassword(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/api/callback/TicketResetPasswordCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/api/callback/TicketResetPasswordCallback;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->mContext:Landroid/content/Context;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/bytedance/sdk/account/job/TicketResetPasswordJob;->resetPassword(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/api/callback/TicketResetPasswordCallback;)Lcom/bytedance/sdk/account/job/TicketResetPasswordJob;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public unbindMobile(Ljava/lang/String;Lcom/bytedance/sdk/account/mobile/thread/call/UnbindMobileCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->mContext:Landroid/content/Context;

    invoke-static {v0, p1, p2}, Lcom/bytedance/sdk/account/mobile/thread/UnbindMobileApiThread;->unbindMobile(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/account/mobile/thread/call/UnbindMobileCallback;)Lcom/bytedance/sdk/account/mobile/thread/UnbindMobileApiThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public updatePwd(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/account/api/callback/UpdatePwdCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->mContext:Landroid/content/Context;

    invoke-static {v0, p1, p2, p3}, Lcom/bytedance/sdk/account/job/UpdatePwdJob;->updatePwd(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/account/api/callback/UpdatePwdCallback;)Lcom/bytedance/sdk/account/job/UpdatePwdJob;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public updatePwd(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/api/callback/UpdatePwdCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/api/callback/UpdatePwdCallback;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->mContext:Landroid/content/Context;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/bytedance/sdk/account/job/UpdatePwdJob;->updatePwd(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/api/callback/UpdatePwdCallback;)Lcom/bytedance/sdk/account/job/UpdatePwdJob;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method
