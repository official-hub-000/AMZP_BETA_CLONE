.class public final synthetic Lr/DAz;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic J2:Landroidx/compose/runtime/MutableState;

.field public final synthetic O:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:I

.field public final synthetic r:Lr/n;

.field public final synthetic t:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lr/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lr/DAz;->n:I

    iput-object p2, p0, Lr/DAz;->t:Ljava/util/List;

    iput-object p3, p0, Lr/DAz;->O:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lr/DAz;->J2:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lr/DAz;->r:Lr/n;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lr/DAz;->n:I

    iget-object v1, p0, Lr/DAz;->t:Ljava/util/List;

    iget-object v2, p0, Lr/DAz;->O:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lr/DAz;->J2:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lr/DAz;->r:Lr/n;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lr/qf$j;->rl(ILjava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lr/n;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
