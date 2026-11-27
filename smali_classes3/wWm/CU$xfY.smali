.class final LwWm/CU$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LwWm/CU;->hUw(LBJ/cY;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LwWm/CU$xfY;->j:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final H(LS1F/j;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LwWm/CU$xfY;->q(LS1F/j;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final R6(LS1F/j;)Z
    .locals 0

    invoke-interface {p0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static synthetic hUw(LS1F/j;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LwWm/CU$xfY;->H(LS1F/j;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(LS1F/j;)Z
    .locals 0

    invoke-static {p0}, LwWm/CU$xfY;->R6(LS1F/j;)Z

    move-result p0

    return p0
.end method

.method private static final q(LS1F/j;Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final x(LS1F/eHL;)Ljava/lang/Boolean;
    .locals 0

    invoke-interface {p0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0
.end method


# virtual methods
.method public final cD(LS1F/Enc;I)V
    .locals 13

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

    const-string v2, "com.bendingspoons.theirs.providerInstaller.registerProviderInstallerItems.<anonymous> (SecretMenuItems.kt:31)"

    const v3, -0x33144ee6

    invoke-static {v3, p2, v0, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    new-instance p2, LwWm/h;

    iget-object v0, p0, LwWm/CU$xfY;->j:Landroid/content/Context;

    invoke-direct {p2, v0}, LwWm/h;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2}, LwWm/h;->hUw()LrKn/V;

    move-result-object v2

    const/16 v8, 0x30

    const/16 v9, 0xe

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, p1

    invoke-static/range {v2 .. v9}, LS/xfY;->j(LrKn/V;Ljava/lang/Object;Landroidx/lifecycle/soy;Landroidx/lifecycle/et$A;Lkotlin/coroutines/CoroutineContext;LS1F/Enc;II)LS1F/eHL;

    move-result-object p1

    invoke-static {p1}, LwWm/CU$xfY;->x(LS1F/eHL;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    const v2, -0x7e6410f0

    invoke-interface {v7, v2}, LS1F/Enc;->AI(I)V

    invoke-interface {v7}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v2

    sget-object v11, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v11}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v3

    const/4 v12, 0x0

    if-ne v2, v3, :cond_3

    invoke-static {v0, v12, v1, v12}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v2

    invoke-interface {v7, v2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_3
    move-object v0, v2

    check-cast v0, LS1F/j;

    invoke-interface {v7}, LS1F/Enc;->d()V

    sget-object v2, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    int-to-float v1, v1

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v1

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/m;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v4

    invoke-static {p1}, LwWm/CU$xfY;->x(LS1F/eHL;)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v1, 0x0

    sget-object v1, Lcj/lk/nLYoBK;->lgsGBAfglviwMw:Ljava/lang/String;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const p1, -0x7e63f2ac

    invoke-interface {v7, p1}, LS1F/Enc;->AI(I)V

    invoke-interface {v7}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v11}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v1

    if-ne p1, v1, :cond_4

    new-instance p1, LwWm/A;

    invoke-direct {p1, v0}, LwWm/A;-><init>(LS1F/j;)V

    invoke-interface {v7, p1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_4
    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7}, LS1F/Enc;->d()V

    const/16 v9, 0x1b0

    const/16 v10, 0x38

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, LGuB/etR;->hUw(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/h;ZLl2/F;LGuB/u;LS1F/Enc;II)V

    move-object v7, v8

    invoke-static {v0}, LwWm/CU$xfY;->R6(LS1F/j;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const v1, -0x7e63df72

    invoke-interface {v7, v1}, LS1F/Enc;->AI(I)V

    invoke-interface {v7, p2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5

    invoke-virtual {v11}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_6

    :cond_5
    new-instance v2, LwWm/CU$xfY$xfY;

    invoke-direct {v2, p2, v0, v12}, LwWm/CU$xfY$xfY;-><init>(LwWm/h;LS1F/j;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v7, v2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-interface {v7}, LS1F/Enc;->d()V

    const/4 p2, 0x0

    invoke-static {p1, v2, v7, p2}, LS1F/d;->R6(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    :cond_7
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_8
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LwWm/CU$xfY;->cD(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
