.class public final synthetic LKA9/Zs;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:F

.field public final synthetic O:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Landroidx/compose/foundation/layout/BoxScope;

.field public final synthetic o:I

.field public final synthetic r:I

.field public final synthetic t:LKA9/u;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/BoxScope;LKA9/u;Lkotlin/jvm/functions/Function1;FII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKA9/Zs;->n:Landroidx/compose/foundation/layout/BoxScope;

    iput-object p2, p0, LKA9/Zs;->t:LKA9/u;

    iput-object p3, p0, LKA9/Zs;->O:Lkotlin/jvm/functions/Function1;

    iput p4, p0, LKA9/Zs;->J2:F

    iput p5, p0, LKA9/Zs;->r:I

    iput p6, p0, LKA9/Zs;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LKA9/Zs;->n:Landroidx/compose/foundation/layout/BoxScope;

    iget-object v1, p0, LKA9/Zs;->t:LKA9/u;

    iget-object v2, p0, LKA9/Zs;->O:Lkotlin/jvm/functions/Function1;

    iget v3, p0, LKA9/Zs;->J2:F

    iget v4, p0, LKA9/Zs;->r:I

    iget v5, p0, LKA9/Zs;->o:I

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, LKA9/iF;->n(Landroidx/compose/foundation/layout/BoxScope;LKA9/u;Lkotlin/jvm/functions/Function1;FIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
