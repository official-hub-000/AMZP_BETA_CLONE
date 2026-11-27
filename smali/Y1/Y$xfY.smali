.class final LY1/Y$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LY1/Y;->j(Landroidx/activity/qfV;LE3/CU;LY1/m;LTV/n;Lz87/A;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Lz87/A;

.field final synthetic X:Lw6X/CU;

.field final synthetic cD:Landroidx/compose/ui/platform/ComposeView;

.field final synthetic j:LY1/m;

.field final synthetic q:LTV/n;

.field final synthetic x:LE3/CU;


# direct methods
.method constructor <init>(LY1/m;Landroidx/compose/ui/platform/ComposeView;LE3/CU;LTV/n;Lz87/A;Lw6X/CU;)V
    .locals 0

    iput-object p1, p0, LY1/Y$xfY;->j:LY1/m;

    iput-object p2, p0, LY1/Y$xfY;->cD:Landroidx/compose/ui/platform/ComposeView;

    iput-object p3, p0, LY1/Y$xfY;->x:LE3/CU;

    iput-object p4, p0, LY1/Y$xfY;->q:LTV/n;

    iput-object p5, p0, LY1/Y$xfY;->H:Lz87/A;

    iput-object p6, p0, LY1/Y$xfY;->X:Lw6X/CU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic R6(Landroidx/compose/ui/platform/ComposeView;LE3/CU;LTV/n;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, LY1/Y$xfY;->db(Landroidx/compose/ui/platform/ComposeView;LE3/CU;LTV/n;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final T(Landroidx/compose/ui/platform/ComposeView;LE3/CU;LTV/n;Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    new-instance p0, LY1/soy$xfY;

    invoke-direct {p0, p3}, LY1/soy$xfY;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, LE3/CU;->cD(LE3/K;)V

    new-instance p0, LTV/xfY$YI;

    invoke-virtual {p1}, LE3/CU;->j()LE3/cY;

    move-result-object p1

    invoke-interface {p1}, LE3/cY;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p3}, LTV/xfY$YI;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, p0}, LTV/n;->hUw(LTV/xfY;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final X(Lw6X/CU;Lorg/json/JSONObject;)LKZ/A;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, LKZ/V;->cD(Lorg/json/JSONObject;Lw6X/CU;)LKZ/A;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic cD(LY1/m;Landroidx/compose/ui/platform/ComposeView;LE3/CU;LTV/n;Landroidx/activity/BM;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LY1/Y$xfY;->ojl(LY1/m;Landroidx/compose/ui/platform/ComposeView;LE3/CU;LTV/n;Landroidx/activity/BM;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final db(Landroidx/compose/ui/platform/ComposeView;LE3/CU;LTV/n;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, LY1/Y;->hUw(Landroid/view/View;LE3/CU;LTV/n;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic hUw(Landroidx/compose/ui/platform/ComposeView;LE3/CU;LTV/n;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LY1/Y$xfY;->T(Landroidx/compose/ui/platform/ComposeView;LE3/CU;LTV/n;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lz87/A;I)LBQ/A;
    .locals 0

    invoke-static {p0, p1}, LY1/Y$xfY;->w(Lz87/A;I)LBQ/A;

    move-result-object p0

    return-object p0
.end method

.method private static final ojl(LY1/m;Landroidx/compose/ui/platform/ComposeView;LE3/CU;LTV/n;Landroidx/activity/BM;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$BackPressHandler"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LY1/m;->q()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    invoke-static {p1, p2, p3, p0}, LY1/Y;->hUw(Landroid/view/View;LE3/CU;LTV/n;Z)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic q(Lw6X/CU;Lorg/json/JSONObject;)LKZ/A;
    .locals 0

    invoke-static {p0, p1}, LY1/Y$xfY;->X(Lw6X/CU;Lorg/json/JSONObject;)LKZ/A;

    move-result-object p0

    return-object p0
.end method

.method private static final uKP(Lw6X/CU;Lorg/json/JSONObject;)LKZ/xfY;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, LKZ/h;->hUw(Lorg/json/JSONObject;Lw6X/CU;)LKZ/xfY;

    move-result-object p0

    return-object p0
.end method

.method private static final w(Lz87/A;I)LBQ/A;
    .locals 0

    invoke-virtual {p0, p1}, Lz87/A;->j(I)LBQ/A;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Lw6X/CU;Lorg/json/JSONObject;)LKZ/xfY;
    .locals 0

    invoke-static {p0, p1}, LY1/Y$xfY;->uKP(Lw6X/CU;Lorg/json/JSONObject;)LKZ/xfY;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final H(LS1F/Enc;I)V
    .locals 11

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, LS1F/Enc;->uKP()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LS1F/Enc;->cv()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    const-string v1, "com.alightcreative.crisper.experiences.onPopupExperience.<anonymous> (PopupExperience.kt:78)"

    const v2, -0x3771dda5

    invoke-static {v2, p2, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    const p2, -0xd74994e

    invoke-interface {p1, p2}, LS1F/Enc;->AI(I)V

    iget-object p2, p0, LY1/Y$xfY;->j:LY1/m;

    iget-object v0, p0, LY1/Y$xfY;->X:Lw6X/CU;

    invoke-interface {p1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v3

    if-ne v1, v3, :cond_3

    invoke-virtual {p2}, LY1/m;->cD()Lorg/json/JSONArray;

    move-result-object p2

    new-instance v1, LY1/x;

    invoke-direct {v1, v0}, LY1/x;-><init>(Lw6X/CU;)V

    invoke-static {p2, v1}, Lz87/CU;->j(Lorg/json/JSONArray;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    invoke-interface {p1, v1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_3
    move-object v4, v1

    check-cast v4, Ljava/util/List;

    invoke-interface {p1}, LS1F/Enc;->d()V

    const p2, -0xd748550

    invoke-interface {p1, p2}, LS1F/Enc;->AI(I)V

    iget-object p2, p0, LY1/Y$xfY;->j:LY1/m;

    iget-object v0, p0, LY1/Y$xfY;->X:Lw6X/CU;

    invoke-interface {p1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v3

    if-ne v1, v3, :cond_4

    invoke-virtual {p2}, LY1/m;->j()Lorg/json/JSONArray;

    move-result-object p2

    new-instance v1, LY1/MY;

    invoke-direct {v1, v0}, LY1/MY;-><init>(Lw6X/CU;)V

    invoke-static {p2, v1}, Lz87/CU;->j(Lorg/json/JSONArray;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    invoke-interface {p1, v1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_4
    move-object v5, v1

    check-cast v5, Ljava/util/List;

    invoke-interface {p1}, LS1F/Enc;->d()V

    iget-object p2, p0, LY1/Y$xfY;->j:LY1/m;

    invoke-virtual {p2}, LY1/m;->R6()Z

    move-result v3

    const p2, -0xd745fc4

    invoke-interface {p1, p2}, LS1F/Enc;->AI(I)V

    iget-object p2, p0, LY1/Y$xfY;->cD:Landroidx/compose/ui/platform/ComposeView;

    invoke-interface {p1, p2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result p2

    iget-object v0, p0, LY1/Y$xfY;->x:LE3/CU;

    invoke-interface {p1, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p2, v0

    iget-object v0, p0, LY1/Y$xfY;->q:LTV/n;

    invoke-interface {p1, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p2, v0

    iget-object v0, p0, LY1/Y$xfY;->cD:Landroidx/compose/ui/platform/ComposeView;

    iget-object v1, p0, LY1/Y$xfY;->x:LE3/CU;

    iget-object v6, p0, LY1/Y$xfY;->q:LTV/n;

    invoke-interface {p1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v7

    if-nez p2, :cond_5

    invoke-virtual {v2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p2

    if-ne v7, p2, :cond_6

    :cond_5
    new-instance v7, LY1/hz8;

    invoke-direct {v7, v0, v1, v6}, LY1/hz8;-><init>(Landroidx/compose/ui/platform/ComposeView;LE3/CU;LTV/n;)V

    invoke-interface {p1, v7}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_6
    move-object v6, v7

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, LS1F/Enc;->d()V

    const p2, -0xd742f21

    invoke-interface {p1, p2}, LS1F/Enc;->AI(I)V

    iget-object p2, p0, LY1/Y$xfY;->cD:Landroidx/compose/ui/platform/ComposeView;

    invoke-interface {p1, p2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result p2

    iget-object v0, p0, LY1/Y$xfY;->x:LE3/CU;

    invoke-interface {p1, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p2, v0

    iget-object v0, p0, LY1/Y$xfY;->q:LTV/n;

    invoke-interface {p1, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p2, v0

    iget-object v0, p0, LY1/Y$xfY;->cD:Landroidx/compose/ui/platform/ComposeView;

    iget-object v1, p0, LY1/Y$xfY;->x:LE3/CU;

    iget-object v7, p0, LY1/Y$xfY;->q:LTV/n;

    invoke-interface {p1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v8

    if-nez p2, :cond_7

    invoke-virtual {v2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p2

    if-ne v8, p2, :cond_8

    :cond_7
    new-instance v8, LY1/q;

    invoke-direct {v8, v0, v1, v7}, LY1/q;-><init>(Landroidx/compose/ui/platform/ComposeView;LE3/CU;LTV/n;)V

    invoke-interface {p1, v8}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_8
    move-object v7, v8

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, LS1F/Enc;->d()V

    const p2, -0xd742050

    invoke-interface {p1, p2}, LS1F/Enc;->AI(I)V

    iget-object p2, p0, LY1/Y$xfY;->H:Lz87/A;

    invoke-interface {p1, p2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result p2

    iget-object v0, p0, LY1/Y$xfY;->H:Lz87/A;

    invoke-interface {p1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_9

    invoke-virtual {v2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p2

    if-ne v1, p2, :cond_a

    :cond_9
    new-instance v1, LY1/Ki;

    invoke-direct {v1, v0}, LY1/Ki;-><init>(Lz87/A;)V

    invoke-interface {p1, v1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_a
    move-object v8, v1

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, LS1F/Enc;->d()V

    const/4 v10, 0x0

    move-object v9, p1

    invoke-static/range {v3 .. v10}, Lqsr/tqK;->ojl(ZLjava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)V

    const p1, -0xd741648

    invoke-interface {v9, p1}, LS1F/Enc;->AI(I)V

    iget-object p1, p0, LY1/Y$xfY;->j:LY1/m;

    invoke-interface {v9, p1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result p1

    iget-object p2, p0, LY1/Y$xfY;->cD:Landroidx/compose/ui/platform/ComposeView;

    invoke-interface {v9, p2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    iget-object p2, p0, LY1/Y$xfY;->x:LE3/CU;

    invoke-interface {v9, p2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    iget-object p2, p0, LY1/Y$xfY;->q:LTV/n;

    invoke-interface {v9, p2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    iget-object p2, p0, LY1/Y$xfY;->j:LY1/m;

    iget-object v0, p0, LY1/Y$xfY;->cD:Landroidx/compose/ui/platform/ComposeView;

    iget-object v1, p0, LY1/Y$xfY;->x:LE3/CU;

    iget-object v3, p0, LY1/Y$xfY;->q:LTV/n;

    invoke-interface {v9}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    if-nez p1, :cond_b

    invoke-virtual {v2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p1

    if-ne v4, p1, :cond_c

    :cond_b
    new-instance v4, LY1/Sq;

    invoke-direct {v4, p2, v0, v1, v3}, LY1/Sq;-><init>(LY1/m;Landroidx/compose/ui/platform/ComposeView;LE3/CU;LTV/n;)V

    invoke-interface {v9, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9}, LS1F/Enc;->d()V

    const/4 p1, 0x0

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-static {v0, v4, v9, p1, p2}, LoU/XSt;->R6(Landroidx/activity/Ep;Lkotlin/jvm/functions/Function1;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_d
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LY1/Y$xfY;->H(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
