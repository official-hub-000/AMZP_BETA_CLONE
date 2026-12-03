.class public final synthetic Lr/QJ;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic O:Landroidx/compose/runtime/MutableState;

.field public final synthetic n:LGJW/vd;

.field public final synthetic t:Lr/UGc;


# direct methods
.method public synthetic constructor <init>(LGJW/vd;Lr/UGc;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr/QJ;->n:LGJW/vd;

    iput-object p2, p0, Lr/QJ;->t:Lr/UGc;

    iput-object p3, p0, Lr/QJ;->O:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lr/QJ;->n:LGJW/vd;

    iget-object v1, p0, Lr/QJ;->t:Lr/UGc;

    iget-object v2, p0, Lr/QJ;->O:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2}, Lr/UGc;->nY(LGJW/vd;Lr/UGc;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
