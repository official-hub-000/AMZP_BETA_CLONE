.class final LpTd/o$j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LpTd/o;->rl(Landroidx/compose/foundation/ScrollState;LR5/Ml$j$j;Landroidx/compose/material3/windowsizeclass/WindowSizeClass;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic E2:Lkotlin/jvm/functions/Function0;

.field final synthetic J2:LR5/Ml$j$j;

.field final synthetic O:Landroidx/compose/foundation/lazy/LazyListState;

.field final synthetic S:Lkotlin/jvm/functions/Function1;

.field final synthetic Z:Lkotlin/jvm/functions/Function0;

.field final synthetic e:LGJW/vd;

.field final synthetic g:Lkotlin/jvm/functions/Function1;

.field final synthetic n:Landroidx/compose/material3/windowsizeclass/WindowSizeClass;

.field final synthetic o:Lkotlin/jvm/functions/Function0;

.field final synthetic r:Lkotlin/jvm/functions/Function0;

.field final synthetic t:Landroidx/compose/foundation/ScrollState;


# direct methods
.method constructor <init>(Landroidx/compose/material3/windowsizeclass/WindowSizeClass;Landroidx/compose/foundation/ScrollState;Landroidx/compose/foundation/lazy/LazyListState;LR5/Ml$j$j;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LGJW/vd;)V
    .locals 0

    iput-object p1, p0, LpTd/o$j;->n:Landroidx/compose/material3/windowsizeclass/WindowSizeClass;

    iput-object p2, p0, LpTd/o$j;->t:Landroidx/compose/foundation/ScrollState;

    iput-object p3, p0, LpTd/o$j;->O:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p4, p0, LpTd/o$j;->J2:LR5/Ml$j$j;

    iput-object p5, p0, LpTd/o$j;->r:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LpTd/o$j;->o:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LpTd/o$j;->Z:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LpTd/o$j;->S:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LpTd/o$j;->g:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LpTd/o$j;->E2:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LpTd/o$j;->e:LGJW/vd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic n(LGJW/vd;Landroidx/compose/foundation/lazy/LazyListState;LR5/Ml$j$j;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, LpTd/o$j;->t(LGJW/vd;Landroidx/compose/foundation/lazy/LazyListState;LR5/Ml$j$j;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final t(LGJW/vd;Landroidx/compose/foundation/lazy/LazyListState;LR5/Ml$j$j;)Lkotlin/Unit;
    .locals 6

    new-instance v3, LpTd/o$j$j;

    const/4 v0, 0x0

    invoke-direct {v3, p1, p2, v0}, LpTd/o$j$j;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LR5/Ml$j$j;Lkotlin/coroutines/Continuation;)V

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
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LpTd/o$j;->rl(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final rl(Landroidx/compose/runtime/Composer;I)V
    .locals 14

    move/from16 v0, p2

    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->wTp()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, -0x1

    const-string v2, "com.alightcreative.monetization.ui.components.cloudcards.PaywallCloudCardsContent.<anonymous> (CloudCardsContent.kt:57)"

    const v3, -0xddb55f0

    invoke-static {v3, v0, v1, v2}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_2
    iget-object v0, p0, LpTd/o$j;->n:Landroidx/compose/material3/windowsizeclass/WindowSizeClass;

    iget-object v1, p0, LpTd/o$j;->t:Landroidx/compose/foundation/ScrollState;

    iget-object v2, p0, LpTd/o$j;->O:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v3, p0, LpTd/o$j;->J2:LR5/Ml$j$j;

    iget-object v4, p0, LpTd/o$j;->r:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LpTd/o$j;->o:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LpTd/o$j;->Z:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LpTd/o$j;->S:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LpTd/o$j;->g:Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    move-object v9, p1

    invoke-static/range {v0 .. v10}, LpTd/Pl;->rl(Landroidx/compose/material3/windowsizeclass/WindowSizeClass;Landroidx/compose/foundation/ScrollState;Landroidx/compose/foundation/lazy/LazyListState;LR5/Ml$j$j;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    move-object v3, v9

    iget-object v0, p0, LpTd/o$j;->J2:LR5/Ml$j$j;

    invoke-virtual {v0}, LR5/Ml$j$j;->ck()Z

    move-result v0

    const/16 v1, 0xc

    const/4 v2, 0x4

    const/16 v4, 0x8

    if-eqz v0, :cond_3

    const v0, -0x2022fbb9

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object v0, p0, LpTd/o$j;->E2:Lkotlin/jvm/functions/Function0;

    sget-object v5, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v5}, Landroidx/compose/foundation/layout/WindowInsetsPadding_androidKt;->nr(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    int-to-float v4, v4

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v7

    int-to-float v2, v2

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v8

    const/16 v11, 0xc

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Landroidx/compose/foundation/layout/PaddingKt;->az(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    int-to-float v1, v1

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/PaddingKt;->n(F)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v1

    const/16 v4, 0x180

    const/4 v5, 0x0

    move-object v13, v2

    move-object v2, v1

    move-object v1, v13

    invoke-static/range {v0 .. v5}, Lo/CN3;->t(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->Xw()V

    goto/16 :goto_1

    :cond_3
    iget-object v0, p0, LpTd/o$j;->J2:LR5/Ml$j$j;

    invoke-virtual {v0}, LR5/Ml$j$j;->KN()I

    move-result v0

    iget-object v5, p0, LpTd/o$j;->J2:LR5/Ml$j$j;

    invoke-virtual {v5}, LR5/Ml$j$j;->ty()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    if-ge v0, v5, :cond_7

    iget-object v0, p0, LpTd/o$j;->J2:LR5/Ml$j$j;

    invoke-virtual {v0}, LR5/Ml$j$j;->J2()Lf/eO;

    move-result-object v0

    sget-object v5, Lf/eO;->J2:Lf/eO;

    if-eq v0, v5, :cond_4

    iget-object v0, p0, LpTd/o$j;->J2:LR5/Ml$j$j;

    invoke-virtual {v0}, LR5/Ml$j$j;->J2()Lf/eO;

    move-result-object v0

    sget-object v5, Lf/eO;->r:Lf/eO;

    if-eq v0, v5, :cond_4

    iget-object v0, p0, LpTd/o$j;->J2:LR5/Ml$j$j;

    invoke-virtual {v0}, LR5/Ml$j$j;->J2()Lf/eO;

    move-result-object v0

    sget-object v5, Lf/eO;->Z:Lf/eO;

    if-ne v0, v5, :cond_7

    :cond_4
    const v0, -0x20190637

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->eF(I)V

    const v0, 0x1fff3868

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object v0, p0, LpTd/o$j;->e:LGJW/vd;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, p0, LpTd/o$j;->O:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-interface {p1, v5}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    iget-object v5, p0, LpTd/o$j;->J2:LR5/Ml$j$j;

    invoke-interface {p1, v5}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    iget-object v5, p0, LpTd/o$j;->e:LGJW/vd;

    iget-object v6, p0, LpTd/o$j;->O:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v7, p0, LpTd/o$j;->J2:LR5/Ml$j$j;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_5

    sget-object v0, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v0

    if-ne v8, v0, :cond_6

    :cond_5
    new-instance v8, LpTd/C;

    invoke-direct {v8, v5, v6, v7}, LpTd/C;-><init>(LGJW/vd;Landroidx/compose/foundation/lazy/LazyListState;LR5/Ml$j$j;)V

    invoke-interface {p1, v8}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_6
    move-object v0, v8

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->Xw()V

    sget-object v5, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v5}, Landroidx/compose/foundation/layout/WindowInsetsPadding_androidKt;->nr(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    int-to-float v4, v4

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v9

    int-to-float v2, v2

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v8

    const/16 v11, 0x9

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Landroidx/compose/foundation/layout/PaddingKt;->az(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    int-to-float v1, v1

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/PaddingKt;->n(F)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v1

    const/16 v4, 0x180

    const/4 v5, 0x0

    move-object v13, v2

    move-object v2, v1

    move-object v1, v13

    invoke-static/range {v0 .. v5}, Lo/Xo;->t(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->Xw()V

    goto :goto_1

    :cond_7
    const v0, -0x200f1150

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->Xw()V

    :goto_1
    iget-object v0, p0, LpTd/o$j;->J2:LR5/Ml$j$j;

    invoke-virtual {v0}, LR5/Ml$j$j;->nr()Z

    move-result v0

    const/4 v1, 0x6

    const/4 v2, 0x0

    const v4, 0x3f666666    # 0.9f

    invoke-static {v4, v0, p1, v1, v2}, LD/I28;->rl(FZLandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_8
    return-void
.end method
