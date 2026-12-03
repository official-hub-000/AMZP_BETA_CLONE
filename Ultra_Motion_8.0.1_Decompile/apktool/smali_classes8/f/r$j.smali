.class final Lf/r$j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf/r;->rl(Landroidx/activity/ComponentActivity;LsqD/w6;Lf/z;LQmE/iF;LWK/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:LQmE/iF;

.field final synthetic O:LsqD/w6;

.field final synthetic n:Lf/z;

.field final synthetic o:Li/w6;

.field final synthetic r:LWK/n;

.field final synthetic t:Landroidx/compose/ui/platform/ComposeView;


# direct methods
.method constructor <init>(Lf/z;Landroidx/compose/ui/platform/ComposeView;LsqD/w6;LQmE/iF;LWK/n;Li/w6;)V
    .locals 0

    iput-object p1, p0, Lf/r$j;->n:Lf/z;

    iput-object p2, p0, Lf/r$j;->t:Landroidx/compose/ui/platform/ComposeView;

    iput-object p3, p0, Lf/r$j;->O:LsqD/w6;

    iput-object p4, p0, Lf/r$j;->J2:LQmE/iF;

    iput-object p5, p0, Lf/r$j;->r:LWK/n;

    iput-object p6, p0, Lf/r$j;->o:Li/w6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic J2(Li/w6;Lorg/json/JSONObject;)LNBO/n;
    .locals 0

    invoke-static {p0, p1}, Lf/r$j;->KN(Li/w6;Lorg/json/JSONObject;)LNBO/n;

    move-result-object p0

    return-object p0
.end method

.method private static final KN(Li/w6;Lorg/json/JSONObject;)LNBO/n;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, LNBO/Wre;->t(Lorg/json/JSONObject;Li/w6;)LNBO/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic O(Landroidx/compose/ui/platform/ComposeView;LsqD/w6;LQmE/iF;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lf/r$j;->qie(Landroidx/compose/ui/platform/ComposeView;LsqD/w6;LQmE/iF;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final az(LWK/n;I)Lx0X/n;
    .locals 0

    invoke-virtual {p0, p1}, LWK/n;->rl(I)Lx0X/n;

    move-result-object p0

    return-object p0
.end method

.method private static final gh(Landroidx/compose/ui/platform/ComposeView;LsqD/w6;LQmE/iF;Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    new-instance p0, Lf/SPz$j;

    invoke-direct {p0, p3}, Lf/SPz$j;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, LsqD/w6;->t(LsqD/Dsr;)V

    new-instance p0, LQmE/j$Sw;

    invoke-virtual {p1}, LsqD/w6;->rl()LsqD/CN3;

    move-result-object p1

    invoke-interface {p1}, LsqD/CN3;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p3}, LQmE/j$Sw;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, p0}, LQmE/iF;->n(LQmE/j;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final mUb(Li/w6;Lorg/json/JSONObject;)LNBO/j;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, LNBO/Ml;->n(Lorg/json/JSONObject;Li/w6;)LNBO/j;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Landroidx/compose/ui/platform/ComposeView;LsqD/w6;LQmE/iF;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lf/r$j;->gh(Landroidx/compose/ui/platform/ComposeView;LsqD/w6;LQmE/iF;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic nr(Li/w6;Lorg/json/JSONObject;)LNBO/j;
    .locals 0

    invoke-static {p0, p1}, Lf/r$j;->mUb(Li/w6;Lorg/json/JSONObject;)LNBO/j;

    move-result-object p0

    return-object p0
.end method

.method private static final qie(Landroidx/compose/ui/platform/ComposeView;LsqD/w6;LQmE/iF;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lf/r;->n(Landroid/view/View;LsqD/w6;LQmE/iF;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic rl(LWK/n;I)Lx0X/n;
    .locals 0

    invoke-static {p0, p1}, Lf/r$j;->az(LWK/n;I)Lx0X/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lf/z;Landroidx/compose/ui/platform/ComposeView;LsqD/w6;LQmE/iF;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lf/r$j;->xMQ(Lf/z;Landroidx/compose/ui/platform/ComposeView;LsqD/w6;LQmE/iF;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final xMQ(Lf/z;Landroidx/compose/ui/platform/ComposeView;LsqD/w6;LQmE/iF;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$BackPressHandler"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lf/z;->J2()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    invoke-static {p1, p2, p3, p0}, Lf/r;->n(Landroid/view/View;LsqD/w6;LQmE/iF;Z)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final Uo(Landroidx/compose/runtime/Composer;I)V
    .locals 11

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

    const-string v1, "com.alightcreative.crisper.experiences.onPopupExperience.<anonymous> (PopupExperience.kt:78)"

    const v2, -0x3771dda5

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_2
    const p2, -0xd74994e

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object p2, p0, Lf/r$j;->n:Lf/z;

    iget-object v0, p0, Lf/r$j;->o:Li/w6;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v3

    if-ne v1, v3, :cond_3

    invoke-virtual {p2}, Lf/z;->t()Lorg/json/JSONArray;

    move-result-object p2

    new-instance v1, Lf/QJ;

    invoke-direct {v1, v0}, Lf/QJ;-><init>(Li/w6;)V

    invoke-static {p2, v1}, LWK/w6;->rl(Lorg/json/JSONArray;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_3
    move-object v4, v1

    check-cast v4, Ljava/util/List;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->Xw()V

    const p2, -0xd748550

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object p2, p0, Lf/r$j;->n:Lf/z;

    iget-object v0, p0, Lf/r$j;->o:Li/w6;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v3

    if-ne v1, v3, :cond_4

    invoke-virtual {p2}, Lf/z;->rl()Lorg/json/JSONArray;

    move-result-object p2

    new-instance v1, Lf/l3D;

    invoke-direct {v1, v0}, Lf/l3D;-><init>(Li/w6;)V

    invoke-static {p2, v1}, LWK/w6;->rl(Lorg/json/JSONArray;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_4
    move-object v5, v1

    check-cast v5, Ljava/util/List;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->Xw()V

    iget-object p2, p0, Lf/r$j;->n:Lf/z;

    invoke-virtual {p2}, Lf/z;->O()Z

    move-result v3

    const p2, -0xd745fc4

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object p2, p0, Lf/r$j;->t:Landroidx/compose/ui/platform/ComposeView;

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result p2

    iget-object v0, p0, Lf/r$j;->O:LsqD/w6;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p2, v0

    iget-object v0, p0, Lf/r$j;->J2:LQmE/iF;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p2, v0

    iget-object v0, p0, Lf/r$j;->t:Landroidx/compose/ui/platform/ComposeView;

    iget-object v1, p0, Lf/r$j;->O:LsqD/w6;

    iget-object v6, p0, Lf/r$j;->J2:LQmE/iF;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v7

    if-nez p2, :cond_5

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object p2

    if-ne v7, p2, :cond_6

    :cond_5
    new-instance v7, Lf/c;

    invoke-direct {v7, v0, v1, v6}, Lf/c;-><init>(Landroidx/compose/ui/platform/ComposeView;LsqD/w6;LQmE/iF;)V

    invoke-interface {p1, v7}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_6
    move-object v6, v7

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->Xw()V

    const p2, -0xd742f21

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object p2, p0, Lf/r$j;->t:Landroidx/compose/ui/platform/ComposeView;

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result p2

    iget-object v0, p0, Lf/r$j;->O:LsqD/w6;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p2, v0

    iget-object v0, p0, Lf/r$j;->J2:LQmE/iF;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p2, v0

    iget-object v0, p0, Lf/r$j;->t:Landroidx/compose/ui/platform/ComposeView;

    iget-object v1, p0, Lf/r$j;->O:LsqD/w6;

    iget-object v7, p0, Lf/r$j;->J2:LQmE/iF;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v8

    if-nez p2, :cond_7

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object p2

    if-ne v8, p2, :cond_8

    :cond_7
    new-instance v8, Lf/s4;

    invoke-direct {v8, v0, v1, v7}, Lf/s4;-><init>(Landroidx/compose/ui/platform/ComposeView;LsqD/w6;LQmE/iF;)V

    invoke-interface {p1, v8}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_8
    move-object v7, v8

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->Xw()V

    const p2, -0xd742050

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object p2, p0, Lf/r$j;->r:LWK/n;

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result p2

    iget-object v0, p0, Lf/r$j;->r:LWK/n;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_9

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object p2

    if-ne v1, p2, :cond_a

    :cond_9
    new-instance v1, Lf/UGc;

    invoke-direct {v1, v0}, Lf/UGc;-><init>(LWK/n;)V

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_a
    move-object v8, v1

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->Xw()V

    const/4 v10, 0x0

    move-object v9, p1

    invoke-static/range {v3 .. v10}, LDj7/m;->xMQ(ZLjava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    const p1, -0xd741648

    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object p1, p0, Lf/r$j;->n:Lf/z;

    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result p1

    iget-object p2, p0, Lf/r$j;->t:Landroidx/compose/ui/platform/ComposeView;

    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    iget-object p2, p0, Lf/r$j;->O:LsqD/w6;

    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    iget-object p2, p0, Lf/r$j;->J2:LQmE/iF;

    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    iget-object p2, p0, Lf/r$j;->n:Lf/z;

    iget-object v0, p0, Lf/r$j;->t:Landroidx/compose/ui/platform/ComposeView;

    iget-object v1, p0, Lf/r$j;->O:LsqD/w6;

    iget-object v3, p0, Lf/r$j;->J2:LQmE/iF;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v4

    if-nez p1, :cond_b

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object p1

    if-ne v4, p1, :cond_c

    :cond_b
    new-instance v4, Lf/Q;

    invoke-direct {v4, p2, v0, v1, v3}, Lf/Q;-><init>(Lf/z;Landroidx/compose/ui/platform/ComposeView;LsqD/w6;LQmE/iF;)V

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->Xw()V

    const/4 p1, 0x0

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-static {v0, v4, v9, p1, p2}, LN/I28;->O(Landroidx/activity/OnBackPressedDispatcher;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_d
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lf/r$j;->Uo(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
