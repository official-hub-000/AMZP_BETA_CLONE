.class public final Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$onStart$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->b()V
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
.field public final synthetic e:Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$onStart$6;->e:Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/Pair;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/vega/edit/base/viewmodel/sticker/style/RichTextColorType;->c:Lcom/vega/edit/base/viewmodel/sticker/style/RichTextColorType;

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$onStart$6;->e:Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->m:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->d0()Lcom/vega/operation/bean/TextInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$onStart$6;->e:Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;

    invoke-virtual {v0, v1}, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->D(Lcom/vega/operation/bean/TextInfo;)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
