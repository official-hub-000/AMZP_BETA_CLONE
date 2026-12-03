.class public final synthetic LCij/w6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:I

.field public final synthetic O:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:Landroidx/compose/ui/Modifier;

.field public final synthetic r:I

.field public final synthetic t:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCij/w6;->n:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, LCij/w6;->t:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LCij/w6;->O:Lkotlin/jvm/functions/Function0;

    iput p4, p0, LCij/w6;->J2:I

    iput p5, p0, LCij/w6;->r:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LCij/w6;->n:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, LCij/w6;->t:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LCij/w6;->O:Lkotlin/jvm/functions/Function0;

    iget v3, p0, LCij/w6;->J2:I

    iget v4, p0, LCij/w6;->r:I

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, LCij/I28;->rl(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
