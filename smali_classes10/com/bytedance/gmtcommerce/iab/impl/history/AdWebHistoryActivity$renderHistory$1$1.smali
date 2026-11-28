.class public final Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$renderHistory$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->n1(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;


# direct methods
.method public constructor <init>(Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$renderHistory$1$1;->e:Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p1

    check-cast v3, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryItem;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$renderHistory$1$1;->e:Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;

    invoke-virtual {v0}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->m1()Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;->i:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryOpenRecordHandler;

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryRecord;

    iget-object v5, v3, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryItem;->a:Ljava/lang/String;

    iget-object v6, v3, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryItem;->b:Ljava/lang/String;

    iget-wide v7, v3, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryItem;->c:J

    iget-object v9, v3, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryItem;->d:Ljava/lang/String;

    invoke-direct/range {v4 .. v9}, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryRecord;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    iget-object v1, v0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->o:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-interface {v2, v0, v4, v1}, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryOpenRecordHandler;->M(Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryRecord;Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v2, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebSparkUtils;->a:Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebSparkUtils;

    iget-object v6, v3, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryItem;->a:Ljava/lang/String;

    iget-object v4, v0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->o:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    if-eqz v4, :cond_1

    iget-object v5, v3, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryItem;->b:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v9, v0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->m:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->m1()Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;

    move-result-object v14

    new-instance v12, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebCommonData;

    invoke-direct {v12}, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebCommonData;-><init>()V

    const-string v8, "ad_history"

    const/4 v13, 0x0

    const v16, 0x31ffffdf

    move-object v1, v6

    const v15, -0x401d024f

    move-object v7, v6

    invoke-static/range {v4 .. v16}, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->a(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/bytedance/gmtcommerce/iab/api/model/AdWebCommonData;ZLcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;II)Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    move-result-object v3

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v3}, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebSparkUtils;->b(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)V

    goto :goto_0

    :cond_1
    iget-object v5, v3, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryItem;->b:Ljava/lang/String;

    iget-object v9, v0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->m:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->m1()Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;

    move-result-object v18

    new-instance v3, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    const/4 v4, 0x0

    const-string v8, "ad_history"

    const/4 v10, 0x0

    const/16 v19, -0x24f

    const/16 v20, -0x1

    const v21, 0x37ffffff

    move-object v1, v6

    move-object v7, v6

    move v11, v10

    move v12, v10

    move-object v13, v4

    move v14, v10

    move v15, v10

    move/from16 v16, v10

    move/from16 v17, v10

    invoke-direct/range {v3 .. v21}, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/bytedance/gmtcommerce/iab/api/model/AdlpPopUpModel;ZZZZLcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;III)V

    goto :goto_1
.end method
