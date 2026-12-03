.class final LZd1/l3D$j$j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LZd1/l3D$j;->nr(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:Z

.field final synthetic O:Ljava/util/List;

.field final synthetic n:Ljava/util/List;

.field final synthetic o:Landroidx/compose/runtime/MutableState;

.field final synthetic r:Ljava/util/Map;

.field final synthetic t:I


# direct methods
.method constructor <init>(Ljava/util/List;ILjava/util/List;ZLjava/util/Map;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    iput-object p1, p0, LZd1/l3D$j$j;->n:Ljava/util/List;

    iput p2, p0, LZd1/l3D$j$j;->t:I

    iput-object p3, p0, LZd1/l3D$j$j;->O:Ljava/util/List;

    iput-boolean p4, p0, LZd1/l3D$j$j;->J2:Z

    iput-object p5, p0, LZd1/l3D$j$j;->r:Ljava/util/Map;

    iput-object p6, p0, LZd1/l3D$j$j;->o:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic n(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/layout/LayoutCoordinates;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LZd1/l3D$j$j;->t(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/layout/LayoutCoordinates;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final t(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/layout/LayoutCoordinates;)Lkotlin/Unit;
    .locals 5

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LZd1/l3D$j;->rl(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    invoke-interface {p1}, Landroidx/compose/ui/layout/LayoutCoordinates;->n()J

    move-result-wide v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int p1, v1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p0, p1}, LZd1/l3D$j;->t(Landroidx/compose/runtime/MutableState;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScope;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, LZd1/l3D$j$j;->rl(Landroidx/compose/foundation/lazy/LazyItemScope;ILandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final rl(Landroidx/compose/foundation/lazy/LazyItemScope;ILandroidx/compose/runtime/Composer;I)V
    .locals 10

    const-string v0, "$this$items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p4, 0x30

    if-nez p1, :cond_1

    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->t(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x20

    goto :goto_0

    :cond_0
    const/16 p1, 0x10

    :goto_0
    or-int/2addr p4, p1

    :cond_1
    and-int/lit16 p1, p4, 0x91

    const/16 v0, 0x90

    if-ne p1, v0, :cond_3

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->wTp()V

    return-void

    :cond_3
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, -0x1

    const-string v0, "com.alightcreative.monetization.ui.components.playfulunlock.PlayfulCardColumn.<anonymous>.<anonymous>.<anonymous>.<anonymous> (PlayfulCardColumn.kt:73)"

    const v1, -0x5edfb461

    invoke-static {v1, p4, p1, v0}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_4
    iget-object p1, p0, LZd1/l3D$j$j;->n:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lmg4/w6;

    iget p1, p0, LZd1/l3D$j$j;->t:I

    if-ne p1, p2, :cond_5

    const/4 p1, 0x1

    :goto_2
    move v3, p1

    goto :goto_3

    :cond_5
    const/4 p1, 0x0

    goto :goto_2

    :goto_3
    iget-object p1, p0, LZd1/l3D$j$j;->O:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    sget-object p1, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    const p2, -0x28ff3a58

    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object p2, p0, LZd1/l3D$j$j;->o:Landroidx/compose/runtime/MutableState;

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object p4

    sget-object v0, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v0

    if-ne p4, v0, :cond_6

    new-instance p4, LZd1/QJ;

    invoke-direct {p4, p2}, LZd1/QJ;-><init>(Landroidx/compose/runtime/MutableState;)V

    invoke-interface {p3, p4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_6
    check-cast p4, Lkotlin/jvm/functions/Function1;

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->Xw()V

    invoke-static {p1, p4}, Landroidx/compose/ui/layout/OnGloballyPositionedModifierKt;->n(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    iget-boolean v2, p0, LZd1/l3D$j$j;->J2:Z

    iget-object v4, p0, LZd1/l3D$j$j;->r:Ljava/util/Map;

    const v8, 0x180006

    const/4 v9, 0x0

    const/4 v0, 0x0

    move-object v7, p3

    invoke-static/range {v0 .. v9}, LZd1/s4;->rl(Landroidx/compose/ui/unit/Dp;Lmg4/w6;ZZLjava/util/Map;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_7
    return-void
.end method
