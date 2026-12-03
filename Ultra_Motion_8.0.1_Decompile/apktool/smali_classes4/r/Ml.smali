.class public final synthetic Lr/Ml;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic J2:LGJW/vd;

.field public final synthetic O:Lkotlin/jvm/functions/Function1;

.field public final synthetic Z:Lr/n;

.field public final synthetic n:C

.field public final synthetic o:Landroidx/compose/runtime/MutableState;

.field public final synthetic r:Landroidx/compose/runtime/MutableState;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(CLjava/lang/String;Lkotlin/jvm/functions/Function1;LGJW/vd;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lr/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-char p1, p0, Lr/Ml;->n:C

    iput-object p2, p0, Lr/Ml;->t:Ljava/lang/String;

    iput-object p3, p0, Lr/Ml;->O:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lr/Ml;->J2:LGJW/vd;

    iput-object p5, p0, Lr/Ml;->r:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lr/Ml;->o:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, Lr/Ml;->Z:Lr/n;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-char v0, p0, Lr/Ml;->n:C

    iget-object v1, p0, Lr/Ml;->t:Ljava/lang/String;

    iget-object v2, p0, Lr/Ml;->O:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lr/Ml;->J2:LGJW/vd;

    iget-object v4, p0, Lr/Ml;->r:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lr/Ml;->o:Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, Lr/Ml;->Z:Lr/n;

    move-object v7, p1

    check-cast v7, Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-static/range {v0 .. v7}, Lr/Wre;->rl(CLjava/lang/String;Lkotlin/jvm/functions/Function1;LGJW/vd;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lr/n;Landroidx/compose/ui/text/input/TextFieldValue;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
