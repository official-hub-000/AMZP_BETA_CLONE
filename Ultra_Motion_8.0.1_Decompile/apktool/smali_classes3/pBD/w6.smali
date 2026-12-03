.class public final synthetic LpBD/w6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:Lkotlin/jvm/functions/Function1;

.field public final synthetic O:Lkotlin/jvm/functions/Function0;

.field public final synthetic S:I

.field public final synthetic Z:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:LR5/Ml$j$n;

.field public final synthetic o:Lkotlin/jvm/functions/Function0;

.field public final synthetic r:Lkotlin/jvm/functions/Function0;

.field public final synthetic t:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(LR5/Ml$j$n;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LpBD/w6;->n:LR5/Ml$j$n;

    iput-object p2, p0, LpBD/w6;->t:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LpBD/w6;->O:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LpBD/w6;->J2:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LpBD/w6;->r:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LpBD/w6;->o:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LpBD/w6;->Z:Lkotlin/jvm/functions/Function0;

    iput p8, p0, LpBD/w6;->S:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LpBD/w6;->n:LR5/Ml$j$n;

    iget-object v1, p0, LpBD/w6;->t:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LpBD/w6;->O:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LpBD/w6;->J2:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LpBD/w6;->r:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LpBD/w6;->o:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LpBD/w6;->Z:Lkotlin/jvm/functions/Function0;

    iget v7, p0, LpBD/w6;->S:I

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, LpBD/Ml;->n(LR5/Ml$j$n;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
