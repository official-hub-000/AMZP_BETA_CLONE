.class final LQ/w6$n;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQ/w6;->Uo(Landroidx/activity/ComponentActivity;LJK/w6;LEu/I28;LEu/I28;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:LQ/w6;

.field final synthetic O:Landroidx/activity/ComponentActivity;

.field final synthetic S:LEu/I28;

.field final synthetic Z:Lkotlin/jvm/functions/Function0;

.field final synthetic g:LJK/w6;

.field final synthetic n:Ljava/util/List;

.field final synthetic o:Lkotlin/jvm/functions/Function0;

.field final synthetic r:LEu/I28;

.field final synthetic t:Ljava/util/List;


# direct methods
.method constructor <init>(Ljava/util/List;Ljava/util/List;Landroidx/activity/ComponentActivity;LQ/w6;LEu/I28;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LEu/I28;LJK/w6;)V
    .locals 0

    iput-object p1, p0, LQ/w6$n;->n:Ljava/util/List;

    iput-object p2, p0, LQ/w6$n;->t:Ljava/util/List;

    iput-object p3, p0, LQ/w6$n;->O:Landroidx/activity/ComponentActivity;

    iput-object p4, p0, LQ/w6$n;->J2:LQ/w6;

    iput-object p5, p0, LQ/w6$n;->r:LEu/I28;

    iput-object p6, p0, LQ/w6$n;->o:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LQ/w6$n;->Z:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LQ/w6$n;->S:LEu/I28;

    iput-object p9, p0, LQ/w6$n;->g:LJK/w6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final J2(Landroidx/activity/ComponentActivity;LQ/w6;LEu/I28;LEu/I28;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LJK/w6;Ljava/lang/String;)Lkotlin/Unit;
    .locals 10

    const-string v0, "id"

    move-object/from16 v2, p7

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->n(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p0

    new-instance v1, LQ/w6$n$j;

    const/4 v9, 0x0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object/from16 v8, p6

    invoke-direct/range {v1 .. v9}, LQ/w6$n$j;-><init>(Ljava/lang/String;LQ/w6;LEu/I28;LEu/I28;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LJK/w6;Lkotlin/coroutines/Continuation;)V

    move-object p3, v1

    const/4 p4, 0x3

    const/4 p5, 0x0

    const/4 p1, 0x0

    const/4 p2, 0x0

    invoke-static/range {p0 .. p5}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final KN(LQ/w6;I)Lx0X/n;
    .locals 0

    invoke-static {p0}, LQ/w6;->rl(LQ/w6;)LWK/n;

    move-result-object p0

    invoke-virtual {p0, p1}, LWK/n;->rl(I)Lx0X/n;

    move-result-object p0

    return-object p0
.end method

.method private static final Uo(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic n(Landroidx/activity/ComponentActivity;LQ/w6;LEu/I28;LEu/I28;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LJK/w6;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, LQ/w6$n;->J2(Landroidx/activity/ComponentActivity;LQ/w6;LEu/I28;LEu/I28;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LJK/w6;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic nr(LQ/w6;I)Lx0X/n;
    .locals 0

    invoke-static {p0, p1}, LQ/w6$n;->KN(LQ/w6;I)Lx0X/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic rl(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LQ/w6$n;->Uo(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lkotlin/jvm/functions/Function0;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LQ/w6$n;->xMQ(Lkotlin/jvm/functions/Function0;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final xMQ(Lkotlin/jvm/functions/Function0;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$BackPressHandler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final O(Landroidx/compose/runtime/Composer;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move/from16 v1, p2

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->wTp()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, -0x1

    const-string v3, "com.alightcreative.ads.ProFeaturePopup.show.<anonymous> (ProFeaturePopup.kt:49)"

    const v4, 0x6fcad36a

    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_2
    iget-object v2, v0, LQ/w6$n;->n:Ljava/util/List;

    iget-object v3, v0, LQ/w6$n;->t:Ljava/util/List;

    const v1, 0x7d0c5d10

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object v1, v0, LQ/w6$n;->O:Landroidx/activity/ComponentActivity;

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, v0, LQ/w6$n;->J2:LQ/w6;

    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    iget-object v4, v0, LQ/w6$n;->r:LEu/I28;

    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    iget-object v4, v0, LQ/w6$n;->o:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    iget-object v4, v0, LQ/w6$n;->Z:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    iget-object v4, v0, LQ/w6$n;->S:LEu/I28;

    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    iget-object v4, v0, LQ/w6$n;->g:LJK/w6;

    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    iget-object v9, v0, LQ/w6$n;->O:Landroidx/activity/ComponentActivity;

    iget-object v10, v0, LQ/w6$n;->J2:LQ/w6;

    iget-object v11, v0, LQ/w6$n;->r:LEu/I28;

    iget-object v12, v0, LQ/w6$n;->S:LEu/I28;

    iget-object v13, v0, LQ/w6$n;->Z:Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LQ/w6$n;->o:Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, LQ/w6$n;->g:LJK/w6;

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_3

    sget-object v1, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v1

    if-ne v4, v1, :cond_4

    :cond_3
    new-instance v8, LQ/Ml;

    invoke-direct/range {v8 .. v15}, LQ/Ml;-><init>(Landroidx/activity/ComponentActivity;LQ/w6;LEu/I28;LEu/I28;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LJK/w6;)V

    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    move-object v4, v8

    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->Xw()V

    const v1, 0x7d0d096f

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object v1, v0, LQ/w6$n;->Z:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, v0, LQ/w6$n;->Z:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_5

    sget-object v1, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v1

    if-ne v6, v1, :cond_6

    :cond_5
    new-instance v6, LQ/I28;

    invoke-direct {v6, v5}, LQ/I28;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_6
    move-object v5, v6

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->Xw()V

    const v1, 0x7d0d1008

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object v1, v0, LQ/w6$n;->J2:LQ/w6;

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v1

    iget-object v6, v0, LQ/w6$n;->J2:LQ/w6;

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_7

    sget-object v1, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v1

    if-ne v8, v1, :cond_8

    :cond_7
    new-instance v8, LQ/Wre;

    invoke-direct {v8, v6}, LQ/Wre;-><init>(LQ/w6;)V

    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_8
    move-object v6, v8

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->Xw()V

    const/4 v8, 0x6

    const/4 v1, 0x1

    invoke-static/range {v1 .. v8}, LDj7/m;->xMQ(ZLjava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    const v1, 0x7d0d1a6f    # 1.17224E37f

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object v1, v0, LQ/w6$n;->Z:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LQ/w6$n;->Z:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_9

    sget-object v1, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v1

    if-ne v3, v1, :cond_a

    :cond_9
    new-instance v3, LQ/CN3;

    invoke-direct {v3, v2}, LQ/CN3;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->Xw()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v4, 0x0

    invoke-static {v4, v3, v7, v1, v2}, LN/I28;->O(Landroidx/activity/OnBackPressedDispatcher;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_b
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LQ/w6$n;->O(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
