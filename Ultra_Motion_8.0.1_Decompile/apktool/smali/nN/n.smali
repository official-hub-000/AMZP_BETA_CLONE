.class public final synthetic LnN/n;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:Lkotlin/jvm/functions/Function0;

.field public final synthetic O:Lkotlin/jvm/functions/Function0;

.field public final synthetic Z:I

.field public final synthetic n:Landroidx/compose/runtime/State;

.field public final synthetic o:Lkotlin/jvm/functions/Function0;

.field public final synthetic r:Lkotlin/jvm/functions/Function0;

.field public final synthetic t:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LnN/n;->n:Landroidx/compose/runtime/State;

    iput-object p2, p0, LnN/n;->t:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LnN/n;->O:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LnN/n;->J2:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LnN/n;->r:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LnN/n;->o:Lkotlin/jvm/functions/Function0;

    iput p7, p0, LnN/n;->Z:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LnN/n;->n:Landroidx/compose/runtime/State;

    iget-object v1, p0, LnN/n;->t:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LnN/n;->O:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LnN/n;->J2:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LnN/n;->r:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LnN/n;->o:Lkotlin/jvm/functions/Function0;

    iget v6, p0, LnN/n;->Z:I

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, LnN/w6;->n(Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
