.class public final synthetic Lr/r;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic O:Landroidx/compose/runtime/MutableState;

.field public final synthetic n:LGJW/vd;

.field public final synthetic t:Lr/UGc;


# direct methods
.method public synthetic constructor <init>(LGJW/vd;Lr/UGc;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr/r;->n:LGJW/vd;

    iput-object p2, p0, Lr/r;->t:Lr/UGc;

    iput-object p3, p0, Lr/r;->O:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lr/r;->n:LGJW/vd;

    iget-object v1, p0, Lr/r;->t:Lr/UGc;

    iget-object v2, p0, Lr/r;->O:Landroidx/compose/runtime/MutableState;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, v1, v2, p1}, Lr/UGc$n;->n(LGJW/vd;Lr/UGc;Landroidx/compose/runtime/MutableState;Z)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
