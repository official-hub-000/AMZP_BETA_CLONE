.class public final Lcom/vega/edit/image/view/edits/bgremove/ChromaSliderItemView;
.super Landroid/widget/LinearLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/image/view/edits/bgremove/ChromaSliderItemView$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/vega/edit/matting/chroma/SliderItemData;",
        ">",
        "Landroid/widget/LinearLayout;"
    }
.end annotation


# static fields
.field public static final i:I


# instance fields
.field public a:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "-TT;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/vega/ui/widget/TextRulerViewV2;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public final f:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

.field public g:Lcom/vega/edit/matting/chroma/SliderItemData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public h:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/image/view/edits/bgremove/ChromaSliderItemView$Companion;

    invoke-direct {v0}, Lcom/vega/edit/image/view/edits/bgremove/ChromaSliderItemView$Companion;-><init>()V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8c

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sput v0, Lcom/vega/edit/image/view/edits/bgremove/ChromaSliderItemView;->i:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-direct {p0, p1, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/vega/edit/image/view/edits/bgremove/ChromaSliderItemView;->h:Z

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c102b

    invoke-virtual {v1, v0, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f091d5a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ChromaSliderItemView;->e:Landroid/widget/TextView;

    const v0, 0x7f0936d0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ChromaSliderItemView;->d:Landroid/widget/TextView;

    const v0, 0x7f091d3c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/vega/ui/widget/TextRulerViewV2;

    iput-object v3, p0, Lcom/vega/edit/image/view/edits/bgremove/ChromaSliderItemView;->c:Lcom/vega/ui/widget/TextRulerViewV2;

    new-instance v0, Lcom/vega/edit/image/view/edits/bgremove/ChromaSliderItemView$listener$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/edits/bgremove/ChromaSliderItemView$listener$1;-><init>(Lcom/vega/edit/image/view/edits/bgremove/ChromaSliderItemView;)V

    invoke-virtual {v3, v0}, Lcom/vega/ui/widget/RulerView;->setMotionListener(Lcom/vega/ui/widget/RulerView$OnMotionListener;)V

    iput-boolean v2, v3, Lcom/vega/ui/widget/TextRulerViewV2;->D:Z

    const/4 v2, 0x0

    const/4 v1, 0x6

    const/4 v0, 0x4

    invoke-static {v3, v0, v2, v5, v1}, Lcom/vega/ui/widget/TextRulerViewV2;->o(Lcom/vega/ui/widget/TextRulerViewV2;IILjava/util/Set;I)V

    const v0, 0x7f0944ff

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ChromaSliderItemView;->f:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    iget-object v2, p0, Lcom/vega/edit/image/view/edits/bgremove/ChromaSliderItemView;->g:Lcom/vega/edit/matting/chroma/SliderItemData;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ChromaSliderItemView;->f:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ChromaSliderItemView;->f:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ChromaSliderItemView;->e:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/edit/matting/chroma/SliderItemData;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    int-to-float v0, v3

    add-float/2addr v2, v0

    sget v1, Lcom/vega/edit/image/view/edits/bgremove/ChromaSliderItemView;->i:I

    int-to-float v0, v1

    cmpl-float v0, v2, v0

    if-lez v0, :cond_2

    :goto_0
    return v1

    :cond_2
    float-to-int v1, v2

    goto :goto_0
.end method

.method public final getCurrentData()Lcom/vega/edit/matting/chroma/SliderItemData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ChromaSliderItemView;->g:Lcom/vega/edit/matting/chroma/SliderItemData;

    return-object v0
.end method

.method public final getCurrentPosition()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ChromaSliderItemView;->c:Lcom/vega/ui/widget/TextRulerViewV2;

    invoke-virtual {v0}, Lcom/vega/ui/widget/RulerView;->getValue()I

    move-result v0

    return v0
.end method

.method public final getEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ChromaSliderItemView;->h:Z

    return v0
.end method

.method public final getOnSlideChangeListener()Lkotlin/jvm/functions/Function3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "TT;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ChromaSliderItemView;->a:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

.method public final getTitleAreaChangeListener()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ChromaSliderItemView;->b:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final setEnable(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ChromaSliderItemView;->h:Z

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ChromaSliderItemView;->c:Lcom/vega/ui/widget/TextRulerViewV2;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ChromaSliderItemView;->e:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ChromaSliderItemView;->f:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-virtual {v0, p1}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->setEnabled(Z)V

    :cond_0
    if-eqz p1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    iput-boolean p1, p0, Lcom/vega/edit/image/view/edits/bgremove/ChromaSliderItemView;->h:Z

    return-void

    :cond_1
    const v0, 0x3ecccccd    # 0.4f

    goto :goto_0
.end method

.method public final setItemSliderPosition(I)V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ChromaSliderItemView;->c:Lcom/vega/ui/widget/TextRulerViewV2;

    invoke-virtual {v0, p1}, Lcom/vega/ui/widget/RulerView;->setValue(I)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ChromaSliderItemView;->c:Lcom/vega/ui/widget/TextRulerViewV2;

    invoke-virtual {v0}, Lcom/vega/ui/widget/RulerView;->j()V

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/bgremove/ChromaSliderItemView;->d:Landroid/widget/TextView;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setOnSlideChangeListener(Lkotlin/jvm/functions/Function3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/bgremove/ChromaSliderItemView;->a:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public final setTitleAreaChangeListener(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/bgremove/ChromaSliderItemView;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setTitleAreaWidth(I)V
    .locals 0

    return-void
.end method
