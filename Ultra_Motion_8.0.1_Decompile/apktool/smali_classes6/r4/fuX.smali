.class public final synthetic Lr4/fuX;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:Lkotlin/jvm/functions/Function0;

.field public final synthetic O:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:Landroidx/compose/ui/Modifier;

.field public final synthetic o:I

.field public final synthetic r:I

.field public final synthetic t:LE14/n;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;LE14/n;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr4/fuX;->n:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lr4/fuX;->t:LE14/n;

    iput-object p3, p0, Lr4/fuX;->O:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lr4/fuX;->J2:Lkotlin/jvm/functions/Function0;

    iput p5, p0, Lr4/fuX;->r:I

    iput p6, p0, Lr4/fuX;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lr4/fuX;->n:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Lr4/fuX;->t:LE14/n;

    iget-object v2, p0, Lr4/fuX;->O:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lr4/fuX;->J2:Lkotlin/jvm/functions/Function0;

    iget v4, p0, Lr4/fuX;->r:I

    iget v5, p0, Lr4/fuX;->o:I

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lr4/aC;->rl(Landroidx/compose/ui/Modifier;LE14/n;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
