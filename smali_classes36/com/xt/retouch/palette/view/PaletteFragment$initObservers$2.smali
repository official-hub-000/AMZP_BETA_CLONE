.class public final Lcom/xt/retouch/palette/view/PaletteFragment$initObservers$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/palette/view/PaletteFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/palette/view/PaletteFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/palette/view/PaletteFragment$initObservers$2;->e:Lcom/xt/retouch/palette/view/PaletteFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/palette/view/PaletteFragment$initObservers$2;->e:Lcom/xt/retouch/palette/view/PaletteFragment;

    iget-object v0, v0, Lcom/xt/retouch/palette/view/PaletteFragment;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/palette/view/PaletteFragment$initObservers$2;->e:Lcom/xt/retouch/palette/view/PaletteFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/palette/view/PaletteFragment;->Z3()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
