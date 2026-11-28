.class public final Lcom/vega/libsticker/view/text/style/StrokeColorPagerViewLifecycle$onStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/style/StrokeColorPagerViewLifecycle;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/viewmodel/sticker/style/OutLineStyle;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/style/StrokeColorPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/style/StrokeColorPagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/style/StrokeColorPagerViewLifecycle$onStart$1;->e:Lcom/vega/libsticker/view/text/style/StrokeColorPagerViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/edit/base/viewmodel/sticker/style/OutLineStyle;

    iget-object v2, p0, Lcom/vega/libsticker/view/text/style/StrokeColorPagerViewLifecycle$onStart$1;->e:Lcom/vega/libsticker/view/text/style/StrokeColorPagerViewLifecycle;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/vega/edit/base/viewmodel/sticker/style/OutLineStyle;->c:Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_0
    const/16 v0, 0x64

    int-to-float v3, v0

    mul-float/2addr v1, v3

    const v4, 0x3e4ccccd    # 0.2f

    div-float/2addr v1, v4

    float-to-int v1, v1

    iget-object v0, v2, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->e:Lcom/vega/ui/SliderView;

    invoke-virtual {v0, v1}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    iget-object v1, p1, Lcom/vega/edit/base/viewmodel/sticker/style/OutLineStyle;->a:Lcom/vega/edit/base/viewmodel/sticker/style/RichTextColorType;

    sget-object v0, Lcom/vega/edit/base/viewmodel/sticker/style/RichTextColorType;->b:Lcom/vega/edit/base/viewmodel/sticker/style/RichTextColorType;

    if-ne v1, v0, :cond_2

    iget-object v2, p0, Lcom/vega/libsticker/view/text/style/StrokeColorPagerViewLifecycle$onStart$1;->e:Lcom/vega/libsticker/view/text/style/StrokeColorPagerViewLifecycle;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/vega/edit/base/viewmodel/sticker/style/OutLineStyle;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/vega/edit/base/viewmodel/sticker/style/OutLineStyle;->c:Ljava/lang/Float;

    if-nez v0, :cond_4

    :cond_0
    iget-object v0, v2, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->e:Lcom/vega/ui/SliderView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->d:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_1
    iget-object v2, p0, Lcom/vega/libsticker/view/text/style/StrokeColorPagerViewLifecycle$onStart$1;->e:Lcom/vega/libsticker/view/text/style/StrokeColorPagerViewLifecycle;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/vega/edit/base/viewmodel/sticker/style/OutLineStyle;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v2, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->f:Lcom/vega/ui/ColorSelectAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/vega/ui/ColorSelectAdapter;->e0(I)V

    :cond_1
    iget-boolean v0, p1, Lcom/vega/edit/base/viewmodel/sticker/style/OutLineStyle;->d:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/vega/edit/base/viewmodel/sticker/style/OutLineStyle;->c:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_2
    mul-float/2addr v0, v3

    div-float/2addr v0, v4

    float-to-int v1, v0

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StrokeColorPagerViewLifecycle$onStart$1;->e:Lcom/vega/libsticker/view/text/style/StrokeColorPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->e:Lcom/vega/ui/SliderView;

    invoke-virtual {v0, v1}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const v0, 0x3e4ccccd    # 0.2f

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float/2addr v0, v3

    div-float/2addr v0, v4

    float-to-int v1, v0

    iget-object v0, v2, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->e:Lcom/vega/ui/SliderView;

    invoke-virtual {v0, v1}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    iget-object v0, v2, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->e:Lcom/vega/ui/SliderView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->d:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_1

    :cond_5
    const v1, 0x3d75c28f    # 0.06f

    goto :goto_0
.end method
