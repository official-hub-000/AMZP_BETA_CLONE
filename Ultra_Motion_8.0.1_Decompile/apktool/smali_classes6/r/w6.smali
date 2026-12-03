.class public final synthetic Lr/w6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic J2:LGJW/vd;

.field public final synthetic O:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Lr/n;

.field public final synthetic o:Landroidx/compose/runtime/MutableState;

.field public final synthetic r:Landroidx/compose/runtime/MutableState;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lr/n;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LGJW/vd;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr/w6;->n:Lr/n;

    iput-object p2, p0, Lr/w6;->t:Ljava/lang/String;

    iput-object p3, p0, Lr/w6;->O:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lr/w6;->J2:LGJW/vd;

    iput-object p5, p0, Lr/w6;->r:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lr/w6;->o:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lr/w6;->n:Lr/n;

    iget-object v1, p0, Lr/w6;->t:Ljava/lang/String;

    iget-object v2, p0, Lr/w6;->O:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lr/w6;->J2:LGJW/vd;

    iget-object v4, p0, Lr/w6;->r:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lr/w6;->o:Landroidx/compose/runtime/MutableState;

    move-object v6, p1

    check-cast v6, Landroidx/compose/ui/focus/FocusState;

    invoke-static/range {v0 .. v6}, Lr/Wre;->n(Lr/n;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LGJW/vd;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/focus/FocusState;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
