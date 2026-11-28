.class public final Lcom/vega/export/edit/common/ImageShareFunctionsImpl$shareToCloud$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/core/Result;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/edit/common/ImageShareFunctionsImpl;

.field public final synthetic f:J

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/common/ImageShareFunctionsImpl;JJ)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/common/ImageShareFunctionsImpl$shareToCloud$1$1$1;->e:Lcom/vega/export/edit/common/ImageShareFunctionsImpl;

    iput-wide p2, p0, Lcom/vega/export/edit/common/ImageShareFunctionsImpl$shareToCloud$1$1$1;->f:J

    iput-wide p4, p0, Lcom/vega/export/edit/common/ImageShareFunctionsImpl$shareToCloud$1$1$1;->g:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;

    new-instance v3, Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/vega/export/edit/common/ImageShareFunctionsImpl$shareToCloud$1$1$1;->e:Lcom/vega/export/edit/common/ImageShareFunctionsImpl;

    iget-object v4, v2, Lcom/vega/export/edit/common/ImageShareFunctionsImpl;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-wide v5, v1, Lcom/vega/export/edit/common/ImageShareFunctionsImpl$shareToCloud$1$1$1;->f:J

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-string v11, "local_share_review"

    const/16 v16, 0x0

    move-object v2, v3

    const/16 v18, 0x7b8

    move v10, v7

    move-wide v12, v8

    move-wide v14, v8

    move-object/from16 v17, v16

    invoke-direct/range {v3 .. v18}, Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;-><init>(Landroid/content/Context;JIJZLjava/lang/String;JJLcom/lemon/cloud/spacerecycle/ExtendStorageDialogStyle;Lcom/lemon/cloud/spacerecycle/ExpandStorageUIConfig;I)V

    new-instance v3, Lcom/vega/export/edit/common/ImageShareFunctionsImpl$shareToCloud$1$1$1$1;

    iget-object v4, v1, Lcom/vega/export/edit/common/ImageShareFunctionsImpl$shareToCloud$1$1$1;->e:Lcom/vega/export/edit/common/ImageShareFunctionsImpl;

    iget-wide v5, v1, Lcom/vega/export/edit/common/ImageShareFunctionsImpl$shareToCloud$1$1$1;->f:J

    iget-wide v7, v1, Lcom/vega/export/edit/common/ImageShareFunctionsImpl$shareToCloud$1$1$1;->g:J

    invoke-direct/range {v3 .. v8}, Lcom/vega/export/edit/common/ImageShareFunctionsImpl$shareToCloud$1$1$1$1;-><init>(Lcom/vega/export/edit/common/ImageShareFunctionsImpl;JJ)V

    invoke-interface {v0, v2, v3}, Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;->j(Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
