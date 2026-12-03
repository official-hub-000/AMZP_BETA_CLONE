.class public final synthetic Landroidx/media3/ui/compose/state/CN3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:Landroidx/media3/ui/compose/state/ShuffleButtonState;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/ui/compose/state/ShuffleButtonState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/ui/compose/state/CN3;->n:Landroidx/media3/ui/compose/state/ShuffleButtonState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/compose/state/CN3;->n:Landroidx/media3/ui/compose/state/ShuffleButtonState;

    check-cast p1, Landroidx/media3/common/Player;

    check-cast p2, Landroidx/media3/common/Player$Events;

    invoke-static {v0, p1, p2}, Landroidx/media3/ui/compose/state/ShuffleButtonState;->n(Landroidx/media3/ui/compose/state/ShuffleButtonState;Landroidx/media3/common/Player;Landroidx/media3/common/Player$Events;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
