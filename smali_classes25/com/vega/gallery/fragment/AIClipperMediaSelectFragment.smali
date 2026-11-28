.class public final Lcom/vega/gallery/fragment/AIClipperMediaSelectFragment;
.super Lcom/vega/gallery/fragment/BaseMediaSelectFragment;


# instance fields
.field public final k1:Lkotlin/Lazy;

.field public final l1:Lkotlin/Lazy;

.field public final m1:Lkotlin/Lazy;

.field public final n1:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;-><init>()V

    new-instance v0, Lcom/vega/gallery/fragment/AIClipperMediaSelectFragment$bottomLayout$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/fragment/AIClipperMediaSelectFragment$bottomLayout$2;-><init>(Lcom/vega/gallery/fragment/AIClipperMediaSelectFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/fragment/AIClipperMediaSelectFragment;->k1:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/fragment/AIClipperMediaSelectFragment$galleryContainer$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/fragment/AIClipperMediaSelectFragment$galleryContainer$2;-><init>(Lcom/vega/gallery/fragment/AIClipperMediaSelectFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/fragment/AIClipperMediaSelectFragment;->l1:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/fragment/AIClipperMediaSelectFragment$originMaterial$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/fragment/AIClipperMediaSelectFragment$originMaterial$2;-><init>(Lcom/vega/gallery/fragment/AIClipperMediaSelectFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/fragment/AIClipperMediaSelectFragment;->m1:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/fragment/AIClipperMediaSelectFragment$timeLineScrollLayoutPaddingBottom$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/fragment/AIClipperMediaSelectFragment$timeLineScrollLayoutPaddingBottom$2;-><init>(Lcom/vega/gallery/fragment/AIClipperMediaSelectFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/fragment/AIClipperMediaSelectFragment;->n1:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final A4()I
    .locals 1

    const v0, 0x7f0c0c66

    return v0
.end method

.method public final D5()V
    .locals 1

    invoke-super {p0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->D5()V

    const-string v0, "show"

    invoke-virtual {p0, v0}, Lcom/vega/gallery/fragment/AIClipperMediaSelectFragment;->N5(Ljava/lang/String;)V

    return-void
.end method

.method public final N5(Ljava/lang/String;)V
    .locals 4

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "action"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "enter_from"

    invoke-virtual {p0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->z4()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "show_ai_clipper_album"

    invoke-virtual {v3, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final Y3()V
    .locals 0

    return-void
.end method

.method public final c4()Lcom/vega/gallery/ui/GalleryParams;
    .locals 4

    invoke-super {p0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->c4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v3

    const/4 v2, 0x1

    iput-boolean v2, v3, Lcom/vega/gallery/ui/GalleryParams;->N3:Z

    const/4 v1, 0x0

    iput v1, v3, Lcom/vega/gallery/ui/GalleryParams;->d:I

    iput-boolean v2, v3, Lcom/vega/gallery/ui/GalleryParams;->i0:Z

    iput-boolean v1, v3, Lcom/vega/gallery/ui/GalleryParams;->T1:Z

    iput-boolean v2, v3, Lcom/vega/gallery/ui/GalleryParams;->T3:Z

    iput v2, v3, Lcom/vega/gallery/ui/GalleryParams;->u1:I

    const v0, 0x1003f

    iput v0, v3, Lcom/vega/gallery/ui/GalleryParams;->e:I

    const-string v0, "#1C1D21"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/gallery/ui/GalleryParams;->S3:Ljava/lang/Integer;

    iput-boolean v1, v3, Lcom/vega/gallery/ui/GalleryParams;->G1:Z

    iput-boolean v1, v3, Lcom/vega/gallery/ui/GalleryParams;->H1:Z

    iput-boolean v2, v3, Lcom/vega/gallery/ui/GalleryParams;->S1:Z

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v3, Lcom/vega/gallery/ui/GalleryParams;->V:I

    new-instance v0, Lcom/vega/gallery/fragment/AIClipperMediaSelectFragment$getGalleryParams$1$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/fragment/AIClipperMediaSelectFragment$getGalleryParams$1$1;-><init>(Lcom/vega/gallery/fragment/AIClipperMediaSelectFragment;)V

    iput-object v0, v3, Lcom/vega/gallery/ui/GalleryParams;->D1:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v2}, Lcom/vega/gallery/ui/GalleryParams;->l(Z)V

    iget-object v0, p0, Lcom/vega/gallery/fragment/AIClipperMediaSelectFragment;->n1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_0
    iput v1, v3, Lcom/vega/gallery/ui/GalleryParams;->s1:I

    new-instance v0, Lcom/vega/gallery/fragment/AIClipperMediaSelectFragment$getGalleryParams$1$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/fragment/AIClipperMediaSelectFragment$getGalleryParams$1$2;-><init>(Lcom/vega/gallery/fragment/AIClipperMediaSelectFragment;)V

    iput-object v0, v3, Lcom/vega/gallery/ui/GalleryParams;->h0:Lkotlin/jvm/functions/Function2;

    return-object v3
.end method

.method public final f5(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->f5(Ljava/util/List;)V

    return-void
.end method

.method public final j4()V
    .locals 5

    invoke-super {p0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->j4()V

    iget-object v0, p0, Lcom/vega/gallery/fragment/AIClipperMediaSelectFragment;->l1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/fragment/AIClipperMediaSelectFragment;->m1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/fragment/AIClipperMediaSelectFragment;->k1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_2

    sget-object v2, Lcom/vega/gallery/fragment/AIClipperMediaSelectFragment$initView$1;->e:Lcom/vega/gallery/fragment/AIClipperMediaSelectFragment$initView$1;

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v2, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->v:Lcom/vega/ui/StrongButton;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060174

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/theme/VegaButton;->setTextColor(I)V

    :cond_3
    const v0, 0x7f090799

    invoke-virtual {p0, v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->Z3(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_4

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v2, v3, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_4
    new-instance v0, Lcom/vega/gallery/fragment/AIClipperMediaSelectFragment$initView$3;

    invoke-direct {v0, p0}, Lcom/vega/gallery/fragment/AIClipperMediaSelectFragment$initView$3;-><init>(Lcom/vega/gallery/fragment/AIClipperMediaSelectFragment;)V

    invoke-virtual {p0, v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->O0(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->z5()V

    return-void
.end method

.method public final r5()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
