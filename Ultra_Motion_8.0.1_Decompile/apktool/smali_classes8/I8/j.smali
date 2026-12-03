.class public final synthetic LI8/j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:I

.field public final synthetic O:Landroidx/compose/ui/Modifier;

.field public final synthetic n:Lkotlin/jvm/functions/Function0;

.field public final synthetic r:I

.field public final synthetic t:J


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;JLandroidx/compose/ui/Modifier;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI8/j;->n:Lkotlin/jvm/functions/Function0;

    iput-wide p2, p0, LI8/j;->t:J

    iput-object p4, p0, LI8/j;->O:Landroidx/compose/ui/Modifier;

    iput p5, p0, LI8/j;->J2:I

    iput p6, p0, LI8/j;->r:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LI8/j;->n:Lkotlin/jvm/functions/Function0;

    iget-wide v1, p0, LI8/j;->t:J

    iget-object v3, p0, LI8/j;->O:Landroidx/compose/ui/Modifier;

    iget v4, p0, LI8/j;->J2:I

    iget v5, p0, LI8/j;->r:I

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, LI8/n;->n(Lkotlin/jvm/functions/Function0;JLandroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
