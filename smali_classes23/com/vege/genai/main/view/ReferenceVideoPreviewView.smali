.class public final Lcom/vege/genai/main/view/ReferenceVideoPreviewView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# static fields
.field public static final synthetic p:I


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Landroid/view/TextureView;

.field public final c:Lcom/vega/ui/AlphaButton;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/view/ViewGroup;

.field public final g:Lcom/vega/ui/SliderView;

.field public h:Lcom/vega/libmedia/VideoPlayer;

.field public i:Z

.field public j:Lcom/vega/gallery/local/MediaData;

.field public k:I

.field public l:I

.field public m:I

.field public n:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/vega/gallery/local/MediaData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public o:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vege/genai/main/view/ReferenceVideoPreviewView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/vege/genai/main/view/ReferenceVideoPreviewView;->k:I

    const v0, 0x7f0c12c7

    invoke-static {p1, v0, p0}, Landroid/view/ViewGroup;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f090c8f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f092f2d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup;

    iput-object v3, p0, Lcom/vege/genai/main/view/ReferenceVideoPreviewView;->a:Landroid/view/ViewGroup;

    const v0, 0x7f09442a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/TextureView;

    iput-object v0, p0, Lcom/vege/genai/main/view/ReferenceVideoPreviewView;->b:Landroid/view/TextureView;

    const v0, 0x7f09441a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f092b0f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/vega/ui/AlphaButton;

    iput-object v6, p0, Lcom/vege/genai/main/view/ReferenceVideoPreviewView;->c:Lcom/vega/ui/AlphaButton;

    const v0, 0x7f092b19

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vege/genai/main/view/ReferenceVideoPreviewView;->d:Landroid/widget/TextView;

    const v0, 0x7f093ba0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vege/genai/main/view/ReferenceVideoPreviewView;->e:Landroid/widget/TextView;

    const v0, 0x7f092b13

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vege/genai/main/view/ReferenceVideoPreviewView;->f:Landroid/view/ViewGroup;

    const v0, 0x7f092c54

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/ui/SliderView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setDrawProgressText(Z)V

    new-instance v0, Lcom/vege/genai/main/view/ReferenceVideoPreviewView$1$1;

    invoke-direct {v0, p0}, Lcom/vege/genai/main/view/ReferenceVideoPreviewView$1$1;-><init>(Lcom/vege/genai/main/view/ReferenceVideoPreviewView;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vege/genai/main/view/ReferenceVideoPreviewView;->g:Lcom/vega/ui/SliderView;

    new-instance v0, LX/4zO;

    invoke-direct {v0, p0}, LX/4zO;-><init>(Lcom/vege/genai/main/view/ReferenceVideoPreviewView;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/4zP;

    invoke-direct {v0, p0}, LX/4zP;-><init>(Lcom/vege/genai/main/view/ReferenceVideoPreviewView;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/4zN;

    invoke-direct {v0, p0}, LX/4zN;-><init>(Lcom/vege/genai/main/view/ReferenceVideoPreviewView;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final Q()V
    .locals 2

    iget-object v0, p0, Lcom/vege/genai/main/view/ReferenceVideoPreviewView;->h:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->u0()V

    :cond_0
    iget-object v0, p0, Lcom/vege/genai/main/view/ReferenceVideoPreviewView;->h:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->release()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vege/genai/main/view/ReferenceVideoPreviewView;->h:Lcom/vega/libmedia/VideoPlayer;

    iget-object v0, p0, Lcom/vege/genai/main/view/ReferenceVideoPreviewView;->b:Landroid/view/TextureView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vege/genai/main/view/ReferenceVideoPreviewView;->f:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vege/genai/main/view/ReferenceVideoPreviewView;->g:Lcom/vega/ui/SliderView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    invoke-static {p0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    return-void
.end method

.method public final R(ILcom/vega/gallery/local/MediaData;)V
    .locals 6

    const-string v5, ""

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/vege/genai/main/view/ReferenceVideoPreviewView;->j:Lcom/vega/gallery/local/MediaData;

    iput p1, p0, Lcom/vege/genai/main/view/ReferenceVideoPreviewView;->k:I

    invoke-virtual {p2}, Lcom/vega/gallery/GalleryData;->getStart()J

    move-result-wide v0

    long-to-int v4, v0

    invoke-virtual {p2}, Lcom/vega/gallery/GalleryData;->getExDuration()J

    move-result-wide v2

    long-to-int v1, v2

    const/4 v0, 0x0

    if-lez v4, :cond_5

    :goto_0
    iput v4, p0, Lcom/vege/genai/main/view/ReferenceVideoPreviewView;->l:I

    if-lez v1, :cond_0

    add-int v0, v4, v1

    :cond_0
    iput v0, p0, Lcom/vege/genai/main/view/ReferenceVideoPreviewView;->m:I

    new-instance v3, Lcom/vega/libmedia/VideoPlayer;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vege/genai/main/view/ReferenceVideoPreviewView;->b:Landroid/view/TextureView;

    invoke-direct {v3, v1, v0}, Lcom/vega/libmedia/VideoPlayer;-><init>(Landroid/content/Context;Landroid/view/TextureView;)V

    iput-object v3, p0, Lcom/vege/genai/main/view/ReferenceVideoPreviewView;->h:Lcom/vega/libmedia/VideoPlayer;

    invoke-virtual {v3}, Lcom/vega/libmedia/VideoPlayer;->m0()Lcom/ss/ttvideoengine/TTVideoEngine;

    move-result-object v1

    const/16 v0, 0x1fd

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    invoke-virtual {v3}, Lcom/vega/libmedia/VideoPlayer;->m0()Lcom/ss/ttvideoengine/TTVideoEngine;

    move-result-object v1

    const/16 v0, 0x192

    invoke-virtual {v1, v0, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    iget-object v0, p0, Lcom/vege/genai/main/view/ReferenceVideoPreviewView;->h:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/vega/libmedia/VideoPlayer;->setLooping(Z)V

    :cond_1
    iget-object v1, p0, Lcom/vege/genai/main/view/ReferenceVideoPreviewView;->h:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vege/genai/main/view/ReferenceVideoPreviewView$startPlay$1;

    invoke-direct {v0, p0}, Lcom/vege/genai/main/view/ReferenceVideoPreviewView$startPlay$1;-><init>(Lcom/vege/genai/main/view/ReferenceVideoPreviewView;)V

    invoke-virtual {v1, v0}, Lcom/vega/libmedia/VideoPlayer;->r0(Lcom/ss/ttvideoengine/VideoEngineListener;)V

    :cond_2
    iget-object v1, p0, Lcom/vege/genai/main/view/ReferenceVideoPreviewView;->h:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v1, :cond_3

    invoke-virtual {p2}, Lcom/vega/gallery/BaseMediaData;->getSdcardPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/libmedia/VideoPlayer;->s0(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/vege/genai/main/view/ReferenceVideoPreviewView;->h:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->t0()V

    :cond_4
    invoke-static {p0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    return-void

    :cond_5
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final S(Z)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/vege/genai/main/view/ReferenceVideoPreviewView;->h:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->t0()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vege/genai/main/view/ReferenceVideoPreviewView;->h:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->n0()V

    goto :goto_0
.end method

.method public final U()V
    .locals 5

    iget-object v2, p0, Lcom/vege/genai/main/view/ReferenceVideoPreviewView;->h:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vega/libmedia/VideoPlayer;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/vega/libmedia/VideoPlayer;->k0()I

    move-result v1

    iget v0, p0, Lcom/vege/genai/main/view/ReferenceVideoPreviewView;->m:I

    const/4 v3, 0x0

    if-lez v0, :cond_1

    if-lt v1, v0, :cond_1

    iget v1, p0, Lcom/vege/genai/main/view/ReferenceVideoPreviewView;->l:I

    new-instance v0, Lcom/vege/genai/main/view/ReferenceVideoPreviewView$tryUpdatePlayProgress$1$1;

    invoke-direct {v0, p0}, Lcom/vege/genai/main/view/ReferenceVideoPreviewView$tryUpdatePlayProgress$1$1;-><init>(Lcom/vege/genai/main/view/ReferenceVideoPreviewView;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/libmedia/VideoPlayer;->o0(ILkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, Lcom/vege/genai/main/view/ReferenceVideoPreviewView;->d:Landroid/widget/TextView;

    sget-object v0, Lcom/vega/core/utils/TimeUtil;->a:Lcom/vega/core/utils/TimeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lcom/vega/core/utils/TimeUtil;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vege/genai/main/view/ReferenceVideoPreviewView;->g:Lcom/vega/ui/SliderView;

    invoke-virtual {v0, v3}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    return-void

    :cond_1
    iget v0, p0, Lcom/vege/genai/main/view/ReferenceVideoPreviewView;->l:I

    sub-int/2addr v1, v0

    invoke-static {v1, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v4

    iget-object v3, p0, Lcom/vege/genai/main/view/ReferenceVideoPreviewView;->d:Landroid/widget/TextView;

    sget-object v2, Lcom/vega/core/utils/TimeUtil;->a:Lcom/vega/core/utils/TimeUtil;

    int-to-long v0, v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/core/utils/TimeUtil;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vege/genai/main/view/ReferenceVideoPreviewView;->g:Lcom/vega/ui/SliderView;

    invoke-virtual {v0, v4}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    new-instance v2, Lcom/vege/genai/main/view/ReferenceVideoPreviewView$tryUpdatePlayProgress$1$2;

    invoke-direct {v2, p0}, Lcom/vege/genai/main/view/ReferenceVideoPreviewView$tryUpdatePlayProgress$1$2;-><init>(Lcom/vege/genai/main/view/ReferenceVideoPreviewView;)V

    const-wide/16 v0, 0x10

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void
.end method

.method public final getCloseClickListener()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vege/genai/main/view/ReferenceVideoPreviewView;->o:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getReplaceClickListener()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Lcom/vega/gallery/local/MediaData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vege/genai/main/view/ReferenceVideoPreviewView;->n:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final setCloseClickListener(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vege/genai/main/view/ReferenceVideoPreviewView;->o:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setReplaceClickListener(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/vega/gallery/local/MediaData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vege/genai/main/view/ReferenceVideoPreviewView;->n:Lkotlin/jvm/functions/Function2;

    return-void
.end method
