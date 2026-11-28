.class public final Lcom/vega/audio/view/panel/AudioFadePanelViewOwner$adapterForSizeChange$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/Rect;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Lcom/vega/audio/view/panel/AudioFadePanelViewOwner;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/audio/view/panel/AudioFadePanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/view/panel/AudioFadePanelViewOwner$adapterForSizeChange$1;->e:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/audio/view/panel/AudioFadePanelViewOwner$adapterForSizeChange$1;->f:Lcom/vega/audio/view/panel/AudioFadePanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    div-int/lit8 v1, v0, 0xa

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x28

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v1, p0, Lcom/vega/audio/view/panel/AudioFadePanelViewOwner$adapterForSizeChange$1;->e:Landroid/view/View;

    const v0, 0x7f093ce9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/audio/view/panel/AudioFadePanelViewOwner$adapterForSizeChange$1;->e:Landroid/view/View;

    const v0, 0x7f093cea

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioFadePanelViewOwner$adapterForSizeChange$1;->f:Lcom/vega/audio/view/panel/AudioFadePanelViewOwner;

    iget-object v0, v0, Lcom/vega/audio/view/panel/AudioFadePanelViewOwner;->s:Lcom/vega/ui/SliderView;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    const-string v0, "svFadeInDuration"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->z(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioFadePanelViewOwner$adapterForSizeChange$1;->f:Lcom/vega/audio/view/panel/AudioFadePanelViewOwner;

    iget-object v0, v0, Lcom/vega/audio/view/panel/AudioFadePanelViewOwner;->t:Lcom/vega/ui/SliderView;

    if-nez v0, :cond_3

    const-string v0, "svFadeOutDuration"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v2, v1}, Lcom/vega/ui/util/ViewUtilsKt;->z(ILandroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v1, v0

    goto :goto_0
.end method
