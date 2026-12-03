.class final LZd1/Z$j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LZd1/Z;->J2(LR5/Ml$j$Ml;Landroidx/compose/material/ModalBottomSheetState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:LGJW/vd;

.field final synthetic O:Lkotlin/jvm/functions/Function1;

.field final synthetic n:LR5/Ml$j$Ml;

.field final synthetic r:Landroidx/compose/material/ModalBottomSheetState;

.field final synthetic t:Ljava/util/List;


# direct methods
.method constructor <init>(LR5/Ml$j$Ml;Ljava/util/List;Lkotlin/jvm/functions/Function1;LGJW/vd;Landroidx/compose/material/ModalBottomSheetState;)V
    .locals 0

    iput-object p1, p0, LZd1/Z$j;->n:LR5/Ml$j$Ml;

    iput-object p2, p0, LZd1/Z$j;->t:Ljava/util/List;

    iput-object p3, p0, LZd1/Z$j;->O:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LZd1/Z$j;->J2:LGJW/vd;

    iput-object p5, p0, LZd1/Z$j;->r:Landroidx/compose/material/ModalBottomSheetState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic n(LGJW/vd;Landroidx/compose/material/ModalBottomSheetState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LZd1/Z$j;->t(LGJW/vd;Landroidx/compose/material/ModalBottomSheetState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final t(LGJW/vd;Landroidx/compose/material/ModalBottomSheetState;)Lkotlin/Unit;
    .locals 6

    new-instance v3, LZd1/Z$j$j;

    const/4 v0, 0x0

    invoke-direct {v3, p1, v0}, LZd1/Z$j$j;-><init>(Landroidx/compose/material/ModalBottomSheetState;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/foundation/layout/ColumnScope;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, LZd1/Z$j;->rl(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final rl(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)V
    .locals 11

    const-string v0, "$this$ModalBottomSheetLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    if-ne p1, v0, :cond_1

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->wTp()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, -0x1

    const-string v0, "com.alightcreative.monetization.ui.components.playfulunlock.PlayfulEndScreen.<anonymous> (PlayfulEndScreen.kt:82)"

    const v1, 0x3021ef36

    invoke-static {v1, p3, p1, v0}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_2
    iget-object p1, p0, LZd1/Z$j;->n:LR5/Ml$j$Ml;

    invoke-virtual {p1}, LR5/Ml$j$Ml;->rl()LR5/Wre;

    move-result-object v0

    iget-object p1, p0, LZd1/Z$j;->t:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p1, p3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LR5/Wre;

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const p1, -0x36a8d136

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object p1, p0, LZd1/Z$j;->t:Ljava/util/List;

    iget-object v2, p0, LZd1/Z$j;->n:LR5/Ml$j$Ml;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {p1, p3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {v4, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lkotlin/Pair;

    invoke-virtual {p3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmg4/w6;

    invoke-virtual {v2}, LR5/Ml$j$Ml;->ty()Z

    move-result v3

    const/4 v5, 0x0

    invoke-static {p3, v3, p2, v5}, Leo/Wre;->n(Lmg4/w6;ZLandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p3

    invoke-interface {v4, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->Xw()V

    iget-object v3, p0, LZd1/Z$j;->O:Lkotlin/jvm/functions/Function1;

    const p1, -0x36a8adbd

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object p1, p0, LZd1/Z$j;->J2:LGJW/vd;

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result p1

    iget-object p3, p0, LZd1/Z$j;->r:Landroidx/compose/material/ModalBottomSheetState;

    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p1, p3

    iget-object p3, p0, LZd1/Z$j;->J2:LGJW/vd;

    iget-object v2, p0, LZd1/Z$j;->r:Landroidx/compose/material/ModalBottomSheetState;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v5

    if-nez p1, :cond_5

    sget-object p1, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object p1

    if-ne v5, p1, :cond_6

    :cond_5
    new-instance v5, LZd1/afx;

    invoke-direct {v5, p3, v2}, LZd1/afx;-><init>(LGJW/vd;Landroidx/compose/material/ModalBottomSheetState;)V

    invoke-interface {p2, v5}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_6
    move-object v7, v5

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->Xw()V

    const v9, 0x30180

    const/16 v10, 0x40

    const/4 v2, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v8, p2

    invoke-static/range {v0 .. v10}, LD/qz;->KN(LR5/Wre;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Ljava/util/List;ZILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_7
    return-void
.end method
