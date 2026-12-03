.class public final synthetic Landroidx/media3/ui/compose/CN3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:I

.field public final synthetic O:I

.field public final synthetic n:Landroidx/media3/common/Player;

.field public final synthetic r:I

.field public final synthetic t:Landroidx/compose/ui/Modifier;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/common/Player;Landroidx/compose/ui/Modifier;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/ui/compose/CN3;->n:Landroidx/media3/common/Player;

    iput-object p2, p0, Landroidx/media3/ui/compose/CN3;->t:Landroidx/compose/ui/Modifier;

    iput p3, p0, Landroidx/media3/ui/compose/CN3;->O:I

    iput p4, p0, Landroidx/media3/ui/compose/CN3;->J2:I

    iput p5, p0, Landroidx/media3/ui/compose/CN3;->r:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Landroidx/media3/ui/compose/CN3;->n:Landroidx/media3/common/Player;

    iget-object v1, p0, Landroidx/media3/ui/compose/CN3;->t:Landroidx/compose/ui/Modifier;

    iget v2, p0, Landroidx/media3/ui/compose/CN3;->O:I

    iget v3, p0, Landroidx/media3/ui/compose/CN3;->J2:I

    iget v4, p0, Landroidx/media3/ui/compose/CN3;->r:I

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Landroidx/media3/ui/compose/PlayerSurfaceKt;->KN(Landroidx/media3/common/Player;Landroidx/compose/ui/Modifier;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
