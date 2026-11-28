.class public final Lcom/vega/cutsameedit/view/VolumeSeekBarLayout$initListeners$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/SeekBar;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/view/VolumeSeekBarLayout;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/view/VolumeSeekBarLayout;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/view/VolumeSeekBarLayout$initListeners$1;->e:Lcom/vega/cutsameedit/view/VolumeSeekBarLayout;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/VolumeSeekBarLayout$initListeners$1;->e:Lcom/vega/cutsameedit/view/VolumeSeekBarLayout;

    iget-object v0, v0, Lcom/vega/cutsameedit/view/VolumeSeekBarLayout;->h:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    iget-object v0, p0, Lcom/vega/cutsameedit/view/VolumeSeekBarLayout$initListeners$1;->e:Lcom/vega/cutsameedit/view/VolumeSeekBarLayout;

    invoke-virtual {v0, v1}, Lcom/vega/cutsameedit/view/VolumeSeekBarLayout;->Q(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
