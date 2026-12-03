.class public final synthetic Lmb8/CN3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic J2:Landroidx/compose/runtime/MutableIntState;

.field public final synthetic O:LGJW/vd;

.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic o:Landroidx/compose/animation/core/Animatable;

.field public final synthetic r:Ljava/util/List;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;ILGJW/vd;Landroidx/compose/runtime/MutableIntState;Ljava/util/List;Landroidx/compose/animation/core/Animatable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmb8/CN3;->n:Lkotlin/jvm/functions/Function1;

    iput p2, p0, Lmb8/CN3;->t:I

    iput-object p3, p0, Lmb8/CN3;->O:LGJW/vd;

    iput-object p4, p0, Lmb8/CN3;->J2:Landroidx/compose/runtime/MutableIntState;

    iput-object p5, p0, Lmb8/CN3;->r:Ljava/util/List;

    iput-object p6, p0, Lmb8/CN3;->o:Landroidx/compose/animation/core/Animatable;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lmb8/CN3;->n:Lkotlin/jvm/functions/Function1;

    iget v1, p0, Lmb8/CN3;->t:I

    iget-object v2, p0, Lmb8/CN3;->O:LGJW/vd;

    iget-object v3, p0, Lmb8/CN3;->J2:Landroidx/compose/runtime/MutableIntState;

    iget-object v4, p0, Lmb8/CN3;->r:Ljava/util/List;

    iget-object v5, p0, Lmb8/CN3;->o:Landroidx/compose/animation/core/Animatable;

    invoke-static/range {v0 .. v5}, Lmb8/fuX$j;->n(Lkotlin/jvm/functions/Function1;ILGJW/vd;Landroidx/compose/runtime/MutableIntState;Ljava/util/List;Landroidx/compose/animation/core/Animatable;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
