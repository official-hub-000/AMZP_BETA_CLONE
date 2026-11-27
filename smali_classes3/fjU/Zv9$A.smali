.class final LfjU/Zv9$A;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LfjU/Zv9;->cD(Landroidx/compose/ui/h;LfjU/Gc$xfY;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LfjU/Gc$xfY;

.field final synthetic j:LfjU/cY;

.field final synthetic q:Lkotlin/jvm/functions/Function1;

.field final synthetic x:Lkotlin/jvm/functions/Function1;


# direct methods
.method constructor <init>(LfjU/cY;LfjU/Gc$xfY;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LfjU/Zv9$A;->j:LfjU/cY;

    iput-object p2, p0, LfjU/Zv9$A;->cD:LfjU/Gc$xfY;

    iput-object p3, p0, LfjU/Zv9$A;->x:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LfjU/Zv9$A;->q:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final R6(Lkotlin/jvm/functions/Function1;LfjU/cY;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic hUw(Lkotlin/jvm/functions/Function1;LfjU/cY;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LfjU/Zv9$A;->R6(Lkotlin/jvm/functions/Function1;LfjU/cY;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lkotlin/jvm/functions/Function1;LfjU/cY;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LfjU/Zv9$A;->x(Lkotlin/jvm/functions/Function1;LfjU/cY;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final x(Lkotlin/jvm/functions/Function1;LfjU/cY;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final cD(LKQ/CU;LS1F/Enc;I)V
    .locals 8

    const-string v1, "$this$item"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p3, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1

    invoke-interface {p2}, LS1F/Enc;->uKP()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, LS1F/Enc;->cv()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, -0x1

    const-string v2, "com.bendingspoons.experiments.secretmenu.items.experiments.ExperimentsScreenContent.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (ExperimentsScreenContent.kt:120)"

    const v3, 0x173ea03    # 4.4799946E-38f

    invoke-static {v3, p3, v1, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    iget-object v1, p0, LfjU/Zv9$A;->j:LfjU/cY;

    iget-object v0, p0, LfjU/Zv9$A;->cD:LfjU/Gc$xfY;

    invoke-virtual {v0}, LfjU/Gc$xfY;->x()Z

    move-result v2

    const v0, 0x29ca259

    invoke-interface {p2, v0}, LS1F/Enc;->AI(I)V

    iget-object v0, p0, LfjU/Zv9$A;->x:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, v0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, LfjU/Zv9$A;->j:LfjU/cY;

    invoke-interface {p2, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    iget-object v3, p0, LfjU/Zv9$A;->x:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LfjU/Zv9$A;->j:LfjU/cY;

    invoke-interface {p2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_3

    sget-object v0, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    if-ne v6, v0, :cond_4

    :cond_3
    new-instance v6, LfjU/AWD;

    invoke-direct {v6, v3, v5}, LfjU/AWD;-><init>(Lkotlin/jvm/functions/Function1;LfjU/cY;)V

    invoke-interface {p2, v6}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_4
    move-object v3, v6

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, LS1F/Enc;->d()V

    const v0, 0x29cadfc

    invoke-interface {p2, v0}, LS1F/Enc;->AI(I)V

    iget-object v0, p0, LfjU/Zv9$A;->q:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, v0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, p0, LfjU/Zv9$A;->j:LfjU/cY;

    invoke-interface {p2, v5}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    iget-object v5, p0, LfjU/Zv9$A;->q:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LfjU/Zv9$A;->j:LfjU/cY;

    invoke-interface {p2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_5

    sget-object v0, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    if-ne v7, v0, :cond_6

    :cond_5
    new-instance v7, LfjU/et;

    invoke-direct {v7, v5, v6}, LfjU/et;-><init>(Lkotlin/jvm/functions/Function1;LfjU/cY;)V

    invoke-interface {p2, v7}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, LS1F/Enc;->d()V

    const/4 v6, 0x0

    move-object v4, v7

    const/4 v7, 0x1

    const/4 v0, 0x0

    move-object v5, p2

    invoke-static/range {v0 .. v7}, LfjU/V;->cD(Landroidx/compose/ui/h;LfjU/cY;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LS1F/Enc;II)V

    const/4 v5, 0x0

    const/4 v6, 0x7

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v4, p2

    invoke-static/range {v0 .. v6}, LYOD/q;->hUw(Landroidx/compose/ui/h;FJLS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_7
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LKQ/CU;

    check-cast p2, LS1F/Enc;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, LfjU/Zv9$A;->cD(LKQ/CU;LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
