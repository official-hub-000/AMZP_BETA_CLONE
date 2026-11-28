.class public final Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle$onStart$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Lcom/vega/edit/base/viewmodel/sticker/style/RichTextColorType;",
        "+",
        "Ljava/lang/Integer;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle$onStart$2;->e:Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lkotlin/Pair;

    if-eqz p1, :cond_0

    iget-object v2, p0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle$onStart$2;->e:Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/viewmodel/sticker/style/RichTextColorType;->a:Lcom/vega/edit/base/viewmodel/sticker/style/RichTextColorType;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->k:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->R3(I)V

    iget-object v1, v2, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->k:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v1}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->c5()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->D5(Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->f:Lcom/vega/ui/ColorSelectAdapter;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/ColorSelectAdapter;->e0(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
