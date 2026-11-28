.class public final Lcom/vega/libcutsame/service/BaseTemplateService$refreshMediaSelectDraftCover$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libcutsame.service.BaseTemplateService$refreshMediaSelectDraftCover$1"
    f = "BaseTemplateService.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/cutsameedit/data/TemplateInfo;

.field public final synthetic r:Lcom/vega/libcutsame/service/BaseTemplateService;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/data/TemplateInfo;Lcom/vega/libcutsame/service/BaseTemplateService;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/data/TemplateInfo;",
            "Lcom/vega/libcutsame/service/BaseTemplateService;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/service/BaseTemplateService$refreshMediaSelectDraftCover$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/service/BaseTemplateService$refreshMediaSelectDraftCover$1;->q:Lcom/vega/cutsameedit/data/TemplateInfo;

    iput-object p2, p0, Lcom/vega/libcutsame/service/BaseTemplateService$refreshMediaSelectDraftCover$1;->r:Lcom/vega/libcutsame/service/BaseTemplateService;

    iput-object p3, p0, Lcom/vega/libcutsame/service/BaseTemplateService$refreshMediaSelectDraftCover$1;->s:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/vega/libcutsame/service/BaseTemplateService$refreshMediaSelectDraftCover$1;

    iget-object v2, p0, Lcom/vega/libcutsame/service/BaseTemplateService$refreshMediaSelectDraftCover$1;->q:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v1, p0, Lcom/vega/libcutsame/service/BaseTemplateService$refreshMediaSelectDraftCover$1;->r:Lcom/vega/libcutsame/service/BaseTemplateService;

    iget-object v0, p0, Lcom/vega/libcutsame/service/BaseTemplateService$refreshMediaSelectDraftCover$1;->s:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/libcutsame/service/BaseTemplateService$refreshMediaSelectDraftCover$1;-><init>(Lcom/vega/cutsameedit/data/TemplateInfo;Lcom/vega/libcutsame/service/BaseTemplateService;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libcutsame/service/BaseTemplateService$refreshMediaSelectDraftCover$1;->q:Lcom/vega/cutsameedit/data/TemplateInfo;

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->b:Ljava/util/List;

    if-eqz v0, :cond_4

    iget-object v7, p0, Lcom/vega/libcutsame/service/BaseTemplateService$refreshMediaSelectDraftCover$1;->s:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/libcutsame/service/BaseTemplateService$refreshMediaSelectDraftCover$1;->r:Lcom/vega/libcutsame/service/BaseTemplateService;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSourcePath()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/infrastructure/media/MediaFile;->a:Lcom/vega/infrastructure/media/MediaFile;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/infrastructure/media/MediaFile;->b(Ljava/lang/String;)Lcom/vega/infrastructure/media/MediaFile$MediaFileType;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v1, v0, Lcom/vega/infrastructure/media/MediaFile$MediaFileType;->a:I

    const/16 v0, 0x12d

    const/4 v10, 0x0

    if-gt v0, v1, :cond_2

    const/16 v0, 0x133

    if-ge v1, v0, :cond_3

    invoke-static {v8}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6, v0, v7, v4}, Lcom/vega/libcutsame/service/BaseTemplateService;->o(Landroid/graphics/Bitmap;Ljava/lang/String;Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/16 v0, 0xc9

    if-gt v0, v1, :cond_3

    const/16 v0, 0xd7

    if-ge v1, v0, :cond_3

    sget-object v5, Lcom/vega/ve/utils/VEVideoFramesUtils;->a:Lcom/vega/ve/utils/VEVideoFramesUtils;

    sget-object v3, Lcom/vega/ve/frame/BaseVEVideoFramesUtils;->a:Lcom/vega/ve/frame/BaseVEVideoFramesUtils;

    new-array v2, v4, [J

    const-wide/16 v0, 0x0

    aput-wide v0, v2, v10

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/ve/frame/BaseVEVideoFramesUtils;->a([J)[I

    move-result-object v9

    const/4 v12, 0x1

    new-instance v14, Lcom/vega/libcutsame/service/BaseTemplateService$refreshMediaSelectDraftCover$1$1$1$2;

    invoke-direct {v14, v6, v7}, Lcom/vega/libcutsame/service/BaseTemplateService$refreshMediaSelectDraftCover$1$1$1$2;-><init>(Lcom/vega/libcutsame/service/BaseTemplateService;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v11, v10

    move v13, v10

    invoke-static/range {v8 .. v14}, Lcom/vega/ve/utils/VEVideoFramesUtils;->e(Ljava/lang/String;[IIIZZLkotlin/jvm/functions/Function2;)I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/libcutsame/service/BaseTemplateService$refreshMediaSelectDraftCover$1;->r:Lcom/vega/libcutsame/service/BaseTemplateService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f08137f

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/libcutsame/service/BaseTemplateService$refreshMediaSelectDraftCover$1;->r:Lcom/vega/libcutsame/service/BaseTemplateService;

    iget-object v0, p0, Lcom/vega/libcutsame/service/BaseTemplateService$refreshMediaSelectDraftCover$1;->s:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, v4}, Lcom/vega/libcutsame/service/BaseTemplateService;->o(Landroid/graphics/Bitmap;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
