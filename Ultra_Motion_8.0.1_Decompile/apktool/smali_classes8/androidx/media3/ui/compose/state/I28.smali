.class public final synthetic Landroidx/media3/ui/compose/state/I28;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:Landroidx/media3/ui/compose/state/PreviousButtonState;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/ui/compose/state/PreviousButtonState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/ui/compose/state/I28;->n:Landroidx/media3/ui/compose/state/PreviousButtonState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/compose/state/I28;->n:Landroidx/media3/ui/compose/state/PreviousButtonState;

    check-cast p1, Landroidx/media3/common/Player;

    check-cast p2, Landroidx/media3/common/Player$Events;

    invoke-static {v0, p1, p2}, Landroidx/media3/ui/compose/state/PreviousButtonState;->n(Landroidx/media3/ui/compose/state/PreviousButtonState;Landroidx/media3/common/Player;Landroidx/media3/common/Player$Events;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
