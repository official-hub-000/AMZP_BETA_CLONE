.class public final Lcom/vega/gallery/fragment/AiImageInterpretationMediaSelectFragment;
.super Lcom/vega/gallery/fragment/BaseMediaSelectFragment;


# instance fields
.field public final k1:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;-><init>()V

    sget-object v0, Lcom/vega/gallery/fragment/AiImageInterpretationMediaSelectFragment$loginService$2;->e:Lcom/vega/gallery/fragment/AiImageInterpretationMediaSelectFragment$loginService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/fragment/AiImageInterpretationMediaSelectFragment;->k1:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final N5()V
    .locals 4

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "action"

    const-string v2, "click"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "photo_acting_next"

    invoke-virtual {v3, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "photo_acting"

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "click_cut_option"

    invoke-virtual {v3, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final c4()Lcom/vega/gallery/ui/GalleryParams;
    .locals 4

    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->e4()Landroid/content/Intent;

    move-result-object v2

    const v3, 0x7f121ba7

    if-eqz v2, :cond_0

    const-string v1, "init_add_text"

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->e4()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "selected_add_text"

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    invoke-super {p0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->c4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v3

    const v0, 0x7f0c023c

    iput v0, v3, Lcom/vega/gallery/ui/GalleryParams;->D:I

    iput v0, v3, Lcom/vega/gallery/ui/GalleryParams;->F1:I

    const/4 v2, 0x0

    iput v2, v3, Lcom/vega/gallery/ui/GalleryParams;->d:I

    const/4 v1, 0x1

    iput-boolean v1, v3, Lcom/vega/gallery/ui/GalleryParams;->i0:Z

    const v0, 0x7f122c25

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/gallery/ui/GalleryParams;->m(Ljava/lang/String;)V

    iput-boolean v1, v3, Lcom/vega/gallery/ui/GalleryParams;->i:Z

    iput-boolean v2, v3, Lcom/vega/gallery/ui/GalleryParams;->T1:Z

    iput-boolean v1, v3, Lcom/vega/gallery/ui/GalleryParams;->T3:Z

    const/16 v0, 0x3b

    iput v0, v3, Lcom/vega/gallery/ui/GalleryParams;->e:I

    const-string v0, "#1C1D21"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/gallery/ui/GalleryParams;->S3:Ljava/lang/Integer;

    iput-boolean v1, v3, Lcom/vega/gallery/ui/GalleryParams;->G1:Z

    iput-boolean v1, v3, Lcom/vega/gallery/ui/GalleryParams;->S1:Z

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v3, Lcom/vega/gallery/ui/GalleryParams;->V:I

    iget-object v0, v3, Lcom/vega/gallery/ui/GalleryParams;->d1:Ljava/lang/String;

    iput-object v0, v3, Lcom/vega/gallery/ui/GalleryParams;->R1:Ljava/lang/String;

    return-object v3
.end method

.method public final j4()V
    .locals 3

    invoke-super {p0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->j4()V

    new-instance v0, Lcom/vega/gallery/fragment/AiImageInterpretationMediaSelectFragment$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/fragment/AiImageInterpretationMediaSelectFragment$initView$1;-><init>(Lcom/vega/gallery/fragment/AiImageInterpretationMediaSelectFragment;)V

    invoke-virtual {p0, v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->O0(Lkotlin/jvm/functions/Function0;)V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v1, "action"

    const-string v0, "show"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "photo_acting_next"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093a48

    const-class v0, Landroid/widget/TextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final q4()V
    .locals 0

    invoke-super {p0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->q4()V

    invoke-virtual {p0}, Lcom/vega/gallery/fragment/AiImageInterpretationMediaSelectFragment;->N5()V

    return-void
.end method
