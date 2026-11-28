.class public final Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;
.super Lcom/vega/edit/image/view/base/BaseCorePanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel$Companion;
    }
.end annotation


# static fields
.field public static final K:[[I

.field public static final L:[[I


# instance fields
.field public A:Lcom/vega/ui/widget/TextRulerViewV2;

.field public B:Lcom/vega/theme/text/VegaTextView;

.field public C:Lcom/vega/ui/widget/TextRulerViewV2;

.field public D:Lcom/vega/theme/text/VegaTextView;

.field public E:Lcom/vega/ui/widget/TextRulerViewV2;

.field public F:Lcom/vega/theme/text/VegaTextView;

.field public G:Lcom/vega/ui/TintTextView;

.field public final H:Lcom/vega/middlebridge/swig/VectorOfMaterialHsl;

.field public final I:[Lcom/vega/image/edit/canvasedit/models/ImageHslColorData;

.field public J:I

.field public final w:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/image/edit/canvasedit/partialadjust/panel/HslChangeEvent;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lcom/vega/image/edit/canvasedit/models/ImageHslColorData;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lcom/vega/edit/base/widget/ColorPalette;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel$Companion;-><init>()V

    const/16 v9, 0x8

    new-array v1, v9, [[I

    const/4 v6, 0x2

    new-array v0, v6, [I

    fill-array-data v0, :array_0

    const/4 v10, 0x0

    aput-object v0, v1, v10

    new-array v0, v6, [I

    fill-array-data v0, :array_1

    const/4 v8, 0x1

    aput-object v0, v1, v8

    new-array v0, v6, [I

    fill-array-data v0, :array_2

    aput-object v0, v1, v6

    new-array v0, v6, [I

    fill-array-data v0, :array_3

    const/4 v7, 0x3

    aput-object v0, v1, v7

    new-array v0, v6, [I

    fill-array-data v0, :array_4

    const/4 v5, 0x4

    aput-object v0, v1, v5

    new-array v0, v6, [I

    fill-array-data v0, :array_5

    const/4 v4, 0x5

    aput-object v0, v1, v4

    new-array v0, v6, [I

    fill-array-data v0, :array_6

    const/4 v3, 0x6

    aput-object v0, v1, v3

    new-array v0, v6, [I

    fill-array-data v0, :array_7

    const/4 v2, 0x7

    aput-object v0, v1, v2

    sput-object v1, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;->K:[[I

    new-array v1, v9, [[I

    new-array v0, v6, [I

    fill-array-data v0, :array_8

    aput-object v0, v1, v10

    new-array v0, v6, [I

    fill-array-data v0, :array_9

    aput-object v0, v1, v8

    new-array v0, v6, [I

    fill-array-data v0, :array_a

    aput-object v0, v1, v6

    new-array v0, v6, [I

    fill-array-data v0, :array_b

    aput-object v0, v1, v7

    new-array v0, v6, [I

    fill-array-data v0, :array_c

    aput-object v0, v1, v5

    new-array v0, v6, [I

    fill-array-data v0, :array_d

    aput-object v0, v1, v4

    new-array v0, v6, [I

    fill-array-data v0, :array_e

    aput-object v0, v1, v3

    new-array v0, v6, [I

    fill-array-data v0, :array_f

    aput-object v0, v1, v2

    sput-object v1, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;->L:[[I

    return-void

    :array_0
    .array-data 4
        -0x808081
        -0xe0000
    .end array-data

    :array_1
    .array-data 4
        -0x808081
        -0xd8700
    .end array-data

    :array_2
    .array-data 4
        -0x808081
        -0x100
    .end array-data

    :array_3
    .array-data 4
        -0x808081
        -0xff0e00
    .end array-data

    :array_4
    .array-data 4
        -0x808081
        -0xff0d0e
    .end array-data

    :array_5
    .array-data 4
        -0x808081
        -0xff860e
    .end array-data

    :array_6
    .array-data 4
        -0x808081
        -0x86ff0e
    .end array-data

    :array_7
    .array-data 4
        -0x808081
        -0xdff0e
    .end array-data

    :array_8
    .array-data 4
        -0xc20000
        -0x1
    .end array-data

    :array_9
    .array-data 4
        -0xa6de00
        -0x3455
    .end array-data

    :array_a
    .array-data 4
        -0xc1c1fa
        -0x6a
    .end array-data

    :array_b
    .array-data 4
        -0xf9c2fa
        -0x400041
    .end array-data

    :array_c
    .array-data 4
        -0xffb5b6
        -0x402001
    .end array-data

    :array_d
    .array-data 4
        -0xf9f9c3
        -0x1
    .end array-data

    :array_e
    .array-data 4
        -0xddf9c3
        -0x204001
    .end array-data

    :array_f
    .array-data 4
        -0xc2f9c3
        -0x3301
    .end array-data
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-direct {p0, p1, v5}, Lcom/vega/edit/image/view/base/BaseCorePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    iput-object p3, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;->w:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;->x:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;->y:Lkotlin/jvm/functions/Function0;

    instance-of v0, p2, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    if-eqz v0, :cond_4

    check-cast p2, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->v()Lcom/vega/middlebridge/swig/VectorOfMaterialHsl;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;->H:Lcom/vega/middlebridge/swig/VectorOfMaterialHsl;

    const/16 v8, 0x8

    new-array v7, v8, [Lcom/vega/image/edit/canvasedit/models/ImageHslColorData;

    const/4 v9, 0x0

    :goto_1
    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;->H:Lcom/vega/middlebridge/swig/VectorOfMaterialHsl;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/vega/middlebridge/swig/MaterialHsl;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialHsl;->e()I

    move-result v1

    add-int/lit8 v0, v9, 0x1

    if-ne v1, v0, :cond_0

    :goto_2
    check-cast v6, Lcom/vega/middlebridge/swig/MaterialHsl;

    :goto_3
    new-instance v4, Lcom/vega/image/edit/canvasedit/models/ImageHslColorData;

    add-int/lit8 v3, v9, 0x1

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialHsl;->f()I

    move-result v2

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialHsl;->h()I

    move-result v1

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialHsl;->g()I

    move-result v0

    :goto_4
    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/image/edit/canvasedit/models/ImageHslColorData;-><init>(IIII)V

    aput-object v4, v7, v9

    move v9, v3

    if-ge v3, v8, :cond_6

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_4

    :cond_2
    move-object v6, v5

    goto :goto_2

    :cond_3
    move-object v6, v5

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/SegmentVideo;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->v()Lcom/vega/middlebridge/swig/VectorOfMaterialHsl;

    move-result-object v0

    goto :goto_0

    :cond_5
    move-object v0, v5

    goto :goto_0

    :cond_6
    iput-object v7, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;->I:[Lcom/vega/image/edit/canvasedit/models/ImageHslColorData;

    return-void
.end method


# virtual methods
.method public final A0(I)V
    .locals 2

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;->I:[Lcom/vega/image/edit/canvasedit/models/ImageHslColorData;

    aget-object v1, v0, p1

    iget v0, v1, Lcom/vega/image/edit/canvasedit/models/ImageHslColorData;->b:I

    if-nez v0, :cond_0

    iget v0, v1, Lcom/vega/image/edit/canvasedit/models/ImageHslColorData;->c:I

    if-nez v0, :cond_0

    iget v0, v1, Lcom/vega/image/edit/canvasedit/models/ImageHslColorData;->d:I

    if-eqz v0, :cond_2

    :cond_0
    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;->z:Lcom/vega/edit/base/widget/ColorPalette;

    if-nez v0, :cond_1

    const-string v0, "colorPalette"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0, p1, v1}, Lcom/vega/edit/base/widget/ColorPalette;->b(IZ)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final E0()V
    .locals 7

    iget-object v6, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;->G:Lcom/vega/ui/TintTextView;

    if-nez v6, :cond_0

    const-string v0, "resetBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_0
    iget-object v5, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;->I:[Lcom/vega/image/edit/canvasedit/models/ImageHslColorData;

    array-length v4, v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_2

    aget-object v1, v5, v2

    iget v0, v1, Lcom/vega/image/edit/canvasedit/models/ImageHslColorData;->b:I

    if-nez v0, :cond_1

    iget v0, v1, Lcom/vega/image/edit/canvasedit/models/ImageHslColorData;->c:I

    if-nez v0, :cond_1

    iget v0, v1, Lcom/vega/image/edit/canvasedit/models/ImageHslColorData;->d:I

    if-eqz v0, :cond_3

    :cond_1
    const/4 v3, 0x1

    :cond_2
    invoke-virtual {v6, v3}, Lcom/vega/ui/TintTextView;->setEnabled(Z)V

    return-void

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final U()Landroid/view/View;
    .locals 11

    const v0, 0x7f0c1043

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f090da2

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/edit/base/widget/ColorPalette;

    iput-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;->z:Lcom/vega/edit/base/widget/ColorPalette;

    const v0, 0x7f091a69

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/widget/TextRulerViewV2;

    iput-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;->A:Lcom/vega/ui/widget/TextRulerViewV2;

    const v0, 0x7f091a6c

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;->B:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f0931c2

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/widget/TextRulerViewV2;

    iput-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;->C:Lcom/vega/ui/widget/TextRulerViewV2;

    const v0, 0x7f0931c5

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;->D:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f09228f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/widget/TextRulerViewV2;

    iput-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;->E:Lcom/vega/ui/widget/TextRulerViewV2;

    const v0, 0x7f09081a

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;->F:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f0941aa

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/TintTextView;

    iput-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;->G:Lcom/vega/ui/TintTextView;

    iget-object v6, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;->I:[Lcom/vega/image/edit/canvasedit/models/ImageHslColorData;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    array-length v4, v6

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v10, 0x1

    if-ge v2, v4, :cond_2

    aget-object v1, v6, v2

    iget v0, v1, Lcom/vega/image/edit/canvasedit/models/ImageHslColorData;->b:I

    if-nez v0, :cond_0

    iget v0, v1, Lcom/vega/image/edit/canvasedit/models/ImageHslColorData;->c:I

    if-nez v0, :cond_0

    iget v0, v1, Lcom/vega/image/edit/canvasedit/models/ImageHslColorData;->d:I

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/canvasedit/models/ImageHslColorData;

    iget v0, v0, Lcom/vega/image/edit/canvasedit/models/ImageHslColorData;->a:I

    sub-int/2addr v0, v10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;->z:Lcom/vega/edit/base/widget/ColorPalette;

    const/4 v4, 0x0

    const-string v2, "colorPalette"

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_4
    invoke-virtual {v0, v6}, Lcom/vega/edit/base/widget/ColorPalette;->c(Ljava/util/List;)V

    iget-object v1, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;->z:Lcom/vega/edit/base/widget/ColorPalette;

    if-nez v1, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_5
    iget v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;->J:I

    iput v0, v1, Lcom/vega/edit/base/widget/ColorPalette;->d:I

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    iget-object v1, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;->z:Lcom/vega/edit/base/widget/ColorPalette;

    if-nez v1, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_6
    new-instance v0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel$setupColorPalette$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel$setupColorPalette$1;-><init>(Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/widget/ColorPalette;->setOnSelectColor(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;->A:Lcom/vega/ui/widget/TextRulerViewV2;

    const-string v2, "hueBar"

    if-nez v0, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_7
    iput-boolean v10, v0, Lcom/vega/ui/widget/TextRulerViewV2;->D:Z

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;->A:Lcom/vega/ui/widget/TextRulerViewV2;

    if-nez v0, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_8
    const/4 v9, 0x4

    const/4 v8, 0x6

    invoke-static {v0, v9, v5, v4, v8}, Lcom/vega/ui/widget/TextRulerViewV2;->o(Lcom/vega/ui/widget/TextRulerViewV2;IILjava/util/Set;I)V

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;->A:Lcom/vega/ui/widget/TextRulerViewV2;

    if-nez v0, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_9
    const/16 v7, -0x64

    const/16 v6, 0x64

    invoke-virtual {v0, v7, v6}, Lcom/vega/ui/widget/RulerView;->k(II)V

    iget-object v1, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;->A:Lcom/vega/ui/widget/TextRulerViewV2;

    if-nez v1, :cond_a

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_a
    new-instance v0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel$setupBars$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel$setupBars$1;-><init>(Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/RulerView;->setMotionListener(Lcom/vega/ui/widget/RulerView$OnMotionListener;)V

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;->C:Lcom/vega/ui/widget/TextRulerViewV2;

    const-string v2, "saturationBar"

    if-nez v0, :cond_b

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_b
    iput-boolean v10, v0, Lcom/vega/ui/widget/TextRulerViewV2;->D:Z

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;->C:Lcom/vega/ui/widget/TextRulerViewV2;

    if-nez v0, :cond_c

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_c
    invoke-static {v0, v9, v5, v4, v8}, Lcom/vega/ui/widget/TextRulerViewV2;->o(Lcom/vega/ui/widget/TextRulerViewV2;IILjava/util/Set;I)V

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;->C:Lcom/vega/ui/widget/TextRulerViewV2;

    if-nez v0, :cond_d

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_d
    invoke-virtual {v0, v7, v6}, Lcom/vega/ui/widget/RulerView;->k(II)V

    iget-object v1, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;->C:Lcom/vega/ui/widget/TextRulerViewV2;

    if-nez v1, :cond_e

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_e
    new-instance v0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel$setupBars$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel$setupBars$2;-><init>(Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/RulerView;->setMotionListener(Lcom/vega/ui/widget/RulerView$OnMotionListener;)V

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;->E:Lcom/vega/ui/widget/TextRulerViewV2;

    const-string v2, "lightnessBar"

    if-nez v0, :cond_f

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_f
    iput-boolean v10, v0, Lcom/vega/ui/widget/TextRulerViewV2;->D:Z

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;->E:Lcom/vega/ui/widget/TextRulerViewV2;

    if-nez v0, :cond_10

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_10
    invoke-static {v0, v9, v5, v4, v8}, Lcom/vega/ui/widget/TextRulerViewV2;->o(Lcom/vega/ui/widget/TextRulerViewV2;IILjava/util/Set;I)V

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;->E:Lcom/vega/ui/widget/TextRulerViewV2;

    if-nez v0, :cond_11

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_11
    invoke-virtual {v0, v7, v6}, Lcom/vega/ui/widget/RulerView;->k(II)V

    iget-object v1, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;->E:Lcom/vega/ui/widget/TextRulerViewV2;

    if-nez v1, :cond_12

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_12
    new-instance v0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel$setupBars$3;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel$setupBars$3;-><init>(Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/RulerView;->setMotionListener(Lcom/vega/ui/widget/RulerView$OnMotionListener;)V

    iget-object v2, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;->G:Lcom/vega/ui/TintTextView;

    const-string v1, "resetBtn"

    if-nez v2, :cond_13

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_13
    const v0, 0x7f082217

    invoke-virtual {v2, v0, v5}, Lcom/vega/ui/TintTextView;->i(II)V

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;->G:Lcom/vega/ui/TintTextView;

    if-nez v0, :cond_15

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    new-instance v0, LX/1Lo;

    invoke-direct {v0, p0}, LX/1Lo;-><init>(Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f091efb

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v0, LX/1Lp;

    invoke-direct {v0, p0}, LX/1Lp;-><init>(Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_14
    iget v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;->J:I

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;->z0(I)V

    invoke-virtual {p0}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;->E0()V

    return-object v3

    :cond_15
    move-object v4, v0

    goto :goto_2
.end method

.method public final k0()I
    .locals 1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x164

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    return v0
.end method

.method public final q0()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;->y:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    return v0
.end method

.method public final x0(Ljava/lang/String;Z)V
    .locals 3

    iget-object v1, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;->I:[Lcom/vega/image/edit/canvasedit/models/ImageHslColorData;

    iget v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;->J:I

    aget-object v2, v1, v0

    iget-object v1, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;->w:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/HslChangeEvent;

    invoke-direct {v0, v2, p1, p2}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/HslChangeEvent;-><init>(Lcom/vega/image/edit/canvasedit/models/ImageHslColorData;Ljava/lang/String;Z)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final z0(I)V
    .locals 9

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;->I:[Lcom/vega/image/edit/canvasedit/models/ImageHslColorData;

    aget-object v2, v0, p1

    iget-object v1, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;->A:Lcom/vega/ui/widget/TextRulerViewV2;

    const-string v3, "hueBar"

    const/4 v4, 0x0

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_0
    iget v0, v2, Lcom/vega/image/edit/canvasedit/models/ImageHslColorData;->b:I

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/RulerView;->setValue(I)V

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;->A:Lcom/vega/ui/widget/TextRulerViewV2;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    invoke-virtual {v0}, Lcom/vega/ui/widget/RulerView;->j()V

    iget-object v1, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;->B:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_2

    const-string v0, "hueValue"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_2
    iget v0, v2, Lcom/vega/image/edit/canvasedit/models/ImageHslColorData;->b:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;->C:Lcom/vega/ui/widget/TextRulerViewV2;

    const-string v8, "saturationBar"

    if-nez v1, :cond_3

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_3
    iget v0, v2, Lcom/vega/image/edit/canvasedit/models/ImageHslColorData;->c:I

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/RulerView;->setValue(I)V

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;->C:Lcom/vega/ui/widget/TextRulerViewV2;

    if-nez v0, :cond_4

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_4
    invoke-virtual {v0}, Lcom/vega/ui/widget/RulerView;->j()V

    iget-object v1, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;->D:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_5

    const-string v0, "saturationValue"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_5
    iget v0, v2, Lcom/vega/image/edit/canvasedit/models/ImageHslColorData;->c:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;->E:Lcom/vega/ui/widget/TextRulerViewV2;

    const-string v7, "lightnessBar"

    if-nez v1, :cond_6

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_6
    iget v0, v2, Lcom/vega/image/edit/canvasedit/models/ImageHslColorData;->d:I

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/RulerView;->setValue(I)V

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;->E:Lcom/vega/ui/widget/TextRulerViewV2;

    if-nez v0, :cond_7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_7
    invoke-virtual {v0}, Lcom/vega/ui/widget/RulerView;->j()V

    iget-object v1, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;->F:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_8

    const-string v0, "lightnessValue"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_8
    iget v0, v2, Lcom/vega/image/edit/canvasedit/models/ImageHslColorData;->d:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x2

    new-array v6, v0, [I

    sget-object v0, Lcom/vega/edit/base/widget/ColorPalette;->k:Lcom/vega/edit/base/widget/ColorPalette$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v6}, Lcom/vega/edit/base/widget/ColorPalette$Companion;->a(I[I)V

    iget-object v2, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;->A:Lcom/vega/ui/widget/TextRulerViewV2;

    if-nez v2, :cond_9

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_9
    const/4 v5, 0x0

    aget v1, v6, v5

    const/4 v3, 0x1

    aget v0, v6, v3

    invoke-virtual {v2, v1, v0}, Lcom/vega/ui/widget/TextRulerViewV2;->n(II)V

    sget-object v0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;->K:[[I

    aget-object v0, v0, p1

    iget-object v2, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;->C:Lcom/vega/ui/widget/TextRulerViewV2;

    if-nez v2, :cond_a

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_a
    aget v1, v0, v5

    aget v0, v0, v3

    invoke-virtual {v2, v1, v0}, Lcom/vega/ui/widget/TextRulerViewV2;->n(II)V

    sget-object v0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;->L:[[I

    aget-object v2, v0, p1

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;->E:Lcom/vega/ui/widget/TextRulerViewV2;

    if-nez v0, :cond_b

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    aget v1, v2, v5

    aget v0, v2, v3

    invoke-virtual {v4, v1, v0}, Lcom/vega/ui/widget/TextRulerViewV2;->n(II)V

    return-void

    :cond_b
    move-object v4, v0

    goto :goto_0
.end method
