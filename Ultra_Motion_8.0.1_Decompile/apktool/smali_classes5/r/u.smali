.class public final synthetic Lr/u;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic J2:Lkotlin/jvm/functions/Function1;

.field public final synthetic O:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:LGJW/vd;

.field public final synthetic r:Landroidx/compose/runtime/MutableState;

.field public final synthetic t:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LGJW/vd;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr/u;->n:LGJW/vd;

    iput-object p2, p0, Lr/u;->t:Ljava/util/List;

    iput-object p3, p0, Lr/u;->O:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lr/u;->J2:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lr/u;->r:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lr/u;->n:LGJW/vd;

    iget-object v1, p0, Lr/u;->t:Ljava/util/List;

    iget-object v2, p0, Lr/u;->O:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lr/u;->J2:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lr/u;->r:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2, v3, v4}, Lr/qf$j;->t(LGJW/vd;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
