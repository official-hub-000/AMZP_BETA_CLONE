.class public final synthetic Landroidx/media3/ui/compose/aC;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:Lkotlin/jvm/functions/Function2;

.field public final synthetic O:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Landroidx/media3/common/Player;

.field public final synthetic o:I

.field public final synthetic r:Lkotlin/jvm/functions/Function2;

.field public final synthetic t:Landroidx/compose/ui/Modifier;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/common/Player;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/ui/compose/aC;->n:Landroidx/media3/common/Player;

    iput-object p2, p0, Landroidx/media3/ui/compose/aC;->t:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/media3/ui/compose/aC;->O:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Landroidx/media3/ui/compose/aC;->J2:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Landroidx/media3/ui/compose/aC;->r:Lkotlin/jvm/functions/Function2;

    iput p6, p0, Landroidx/media3/ui/compose/aC;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Landroidx/media3/ui/compose/aC;->n:Landroidx/media3/common/Player;

    iget-object v1, p0, Landroidx/media3/ui/compose/aC;->t:Landroidx/compose/ui/Modifier;

    iget-object v2, p0, Landroidx/media3/ui/compose/aC;->O:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Landroidx/media3/ui/compose/aC;->J2:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, Landroidx/media3/ui/compose/aC;->r:Lkotlin/jvm/functions/Function2;

    iget v5, p0, Landroidx/media3/ui/compose/aC;->o:I

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Landroidx/media3/ui/compose/PlayerSurfaceKt;->xMQ(Landroidx/media3/common/Player;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
