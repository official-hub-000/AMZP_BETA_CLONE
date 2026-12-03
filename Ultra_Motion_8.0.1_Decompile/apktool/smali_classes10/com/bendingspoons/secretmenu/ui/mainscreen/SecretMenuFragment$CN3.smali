.class final Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$CN3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic n:Lkotlin/Lazy;


# direct methods
.method constructor <init>(Lkotlin/Lazy;)V
    .locals 0

    iput-object p1, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$CN3;->n:Lkotlin/Lazy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final J2(Lkotlin/Lazy;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment;->ViF(Lkotlin/Lazy;)Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX;->mUb()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final O(Landroidx/compose/runtime/State;)LE14/I28;
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LE14/I28;

    return-object p0
.end method

.method private static final Uo(Lkotlin/Lazy;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment;->ViF(Lkotlin/Lazy;)Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX;->xMQ()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic n(Lkotlin/Lazy;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$CN3;->Uo(Lkotlin/Lazy;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic rl(Lkotlin/Lazy;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$CN3;->J2(Lkotlin/Lazy;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic t(Landroidx/compose/runtime/State;)LE14/I28;
    .locals 0

    invoke-static {p0}, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$CN3;->O(Landroidx/compose/runtime/State;)LE14/I28;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$CN3;->nr(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final nr(Landroidx/compose/runtime/Composer;I)V
    .locals 8

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->wTp()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    const-string v1, "com.bendingspoons.secretmenu.ui.mainscreen.SecretMenuFragment.onCreateView.<anonymous> (SecretMenuFragment.kt:79)"

    const v2, -0x5c9968f5

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_2
    iget-object p2, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$CN3;->n:Lkotlin/Lazy;

    invoke-static {p2}, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment;->ViF(Lkotlin/Lazy;)Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX;->KN()LTFv/rv6;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Landroidx/lifecycle/compose/FlowExtKt;->t(LTFv/rv6;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object p1

    invoke-static {p1}, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$CN3;->O(Landroidx/compose/runtime/State;)LE14/I28;

    move-result-object p2

    invoke-virtual {p2}, LE14/I28;->n()LE14/n;

    move-result-object v1

    sget-object p2, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {p2}, Landroidx/compose/foundation/layout/WindowInsetsPadding_androidKt;->O(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const p2, 0x3e81f86e

    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object p2, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$CN3;->n:Lkotlin/Lazy;

    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result p2

    iget-object v2, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$CN3;->n:Lkotlin/Lazy;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v3

    if-nez p2, :cond_3

    sget-object p2, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object p2

    if-ne v3, p2, :cond_4

    :cond_3
    new-instance v3, Lcom/bendingspoons/secretmenu/ui/mainscreen/I28;

    invoke-direct {v3, v2}, Lcom/bendingspoons/secretmenu/ui/mainscreen/I28;-><init>(Lkotlin/Lazy;)V

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_4
    move-object v2, v3

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->Xw()V

    const p2, 0x3e82006d

    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object p2, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$CN3;->n:Lkotlin/Lazy;

    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result p2

    iget-object v3, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$CN3;->n:Lkotlin/Lazy;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v5

    if-nez p2, :cond_5

    sget-object p2, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object p2

    if-ne v5, p2, :cond_6

    :cond_5
    new-instance v5, Lcom/bendingspoons/secretmenu/ui/mainscreen/Wre;

    invoke-direct {v5, v3}, Lcom/bendingspoons/secretmenu/ui/mainscreen/Wre;-><init>(Lkotlin/Lazy;)V

    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_6
    move-object v3, v5

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->Xw()V

    new-instance p2, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$CN3$j;

    iget-object v5, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$CN3;->n:Lkotlin/Lazy;

    invoke-direct {p2, v5, p1}, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$CN3$j;-><init>(Lkotlin/Lazy;Landroidx/compose/runtime/State;)V

    const/16 p1, 0x36

    const v5, -0x31b7afe9

    const/4 v6, 0x1

    invoke-static {v5, v6, p2, v4, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->nr(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    const/16 v6, 0x6000

    const/4 v7, 0x0

    move-object v5, v4

    move-object v4, p1

    invoke-static/range {v0 .. v7}, Lr4/o;->rl(Landroidx/compose/ui/Modifier;LE14/n;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_7
    return-void
.end method
