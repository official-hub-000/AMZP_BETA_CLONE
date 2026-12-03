.class final LD/w6$j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LD/w6;->rl(Landroidx/compose/foundation/ScrollState;Landroidx/compose/material/ModalBottomSheetState;LR5/Ml$j$I28;Landroidx/compose/material3/windowsizeclass/WindowSizeClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:Landroidx/compose/material/ModalBottomSheetState;

.field final synthetic O:LGJW/vd;

.field final synthetic n:LR5/Ml$j$I28;

.field final synthetic t:Lkotlin/jvm/functions/Function1;


# direct methods
.method constructor <init>(LR5/Ml$j$I28;Lkotlin/jvm/functions/Function1;LGJW/vd;Landroidx/compose/material/ModalBottomSheetState;)V
    .locals 0

    iput-object p1, p0, LD/w6$j;->n:LR5/Ml$j$I28;

    iput-object p2, p0, LD/w6$j;->t:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LD/w6$j;->O:LGJW/vd;

    iput-object p4, p0, LD/w6$j;->J2:Landroidx/compose/material/ModalBottomSheetState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic n(LGJW/vd;Landroidx/compose/material/ModalBottomSheetState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LD/w6$j;->t(LGJW/vd;Landroidx/compose/material/ModalBottomSheetState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final t(LGJW/vd;Landroidx/compose/material/ModalBottomSheetState;)Lkotlin/Unit;
    .locals 6

    new-instance v3, LD/w6$j$j;

    const/4 v0, 0x0

    invoke-direct {v3, p1, v0}, LD/w6$j$j;-><init>(Landroidx/compose/material/ModalBottomSheetState;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2, p3}, LD/w6$j;->rl(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)V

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

    const-string v0, "com.alightcreative.monetization.ui.components.PaywallContent.<anonymous> (PaywallContent.kt:53)"

    const v1, 0x17925cae

    invoke-static {v1, p3, p1, v0}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_2
    iget-object p1, p0, LD/w6$j;->n:LR5/Ml$j$I28;

    invoke-virtual {p1}, LR5/Ml$j$I28;->rl()LR5/Wre;

    move-result-object v0

    iget-object p1, p0, LD/w6$j;->n:LR5/Ml$j$I28;

    invoke-virtual {p1}, LR5/Ml$j$I28;->KN()Ljava/util/List;

    move-result-object v1

    iget-object p1, p0, LD/w6$j;->n:LR5/Ml$j$I28;

    invoke-virtual {p1}, LR5/Ml$j$I28;->nr()Z

    move-result v2

    iget-object v3, p0, LD/w6$j;->t:Lkotlin/jvm/functions/Function1;

    const p1, -0x768d08b5

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object p1, p0, LD/w6$j;->O:LGJW/vd;

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result p1

    iget-object p3, p0, LD/w6$j;->J2:Landroidx/compose/material/ModalBottomSheetState;

    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p1, p3

    iget-object p3, p0, LD/w6$j;->O:LGJW/vd;

    iget-object v4, p0, LD/w6$j;->J2:Landroidx/compose/material/ModalBottomSheetState;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v5

    if-nez p1, :cond_3

    sget-object p1, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object p1

    if-ne v5, p1, :cond_4

    :cond_3
    new-instance v5, LD/n;

    invoke-direct {v5, p3, v4}, LD/n;-><init>(LGJW/vd;Landroidx/compose/material/ModalBottomSheetState;)V

    invoke-interface {p2, v5}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_4
    move-object v7, v5

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->Xw()V

    const/4 v9, 0x0

    const/16 v10, 0x70

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v8, p2

    invoke-static/range {v0 .. v10}, LD/qz;->KN(LR5/Wre;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Ljava/util/List;ZILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_5
    return-void
.end method
