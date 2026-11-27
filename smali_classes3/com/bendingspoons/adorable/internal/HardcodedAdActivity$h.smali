.class final Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$h;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;


# direct methods
.method constructor <init>(Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$h;->j:Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final cD(Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;)Lkotlin/Unit;
    .locals 10

    invoke-static {p0}, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;->Zk(Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;)Lcom/bendingspoons/adorable/internal/XSt;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bendingspoons/adorable/internal/XSt;->uKP()V

    sget-object v1, Ls0/V;->hUw:Ls0/V;

    sget-object v2, Ls0/XSt;->q:Ls0/XSt;

    invoke-static {p0}, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;->b9Y(Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;)Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$xfY;

    move-result-object v0

    const/4 v3, 0x0

    const-string v4, "args"

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$xfY;->R6()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;->b9Y(Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;)Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$xfY;

    move-result-object v5

    if-nez v5, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    :cond_1
    invoke-virtual {v5}, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$xfY;->q()Ljava/lang/String;

    move-result-object v8

    invoke-static {p0}, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;->b9Y(Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;)Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$xfY;

    move-result-object p0

    if-nez p0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v3, p0

    :goto_0
    invoke-virtual {v3}, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$xfY;->hUw()LMIq/h;

    move-result-object v9

    const/4 v4, 0x0

    const-string v5, ""

    const-string v6, ""

    const-string v7, ""

    move-object v3, v0

    invoke-virtual/range {v1 .. v9}, Ls0/V;->j(Ls0/XSt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LMIq/h;)Ls0/h;

    move-result-object p0

    sget-object v0, LnXy/xfY;->hUw:LnXy/xfY$xfY;

    invoke-virtual {v0}, LnXy/xfY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-virtual {p0}, Ls0/h;->hUw()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ls0/h;->j()LMIq/h;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic hUw(Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$h;->cD(Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$h;->j(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final j(LS1F/Enc;I)V
    .locals 12

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x1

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

    const-string v1, "com.bendingspoons.adorable.internal.HardcodedAdActivity.onCreate.<anonymous> (HardcodedAdActivity.kt:56)"

    const v2, 0x59ef3417

    const v2, 0x7f1e4935

    const v2, 0x7f1e4935

    const v2, 0x5e319f47

    invoke-static {v2, p2, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    iget-object p2, p0, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$h;->j:Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;

    invoke-static {p2}, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;->b9Y(Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;)Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$xfY;

    move-result-object p2

    const-string v0, "args"

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-nez p2, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_3
    invoke-virtual {p2}, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$xfY;->X()I

    move-result v2

    iget-object p2, p0, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$h;->j:Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;

    invoke-static {p2}, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;->b9Y(Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;)Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$xfY;

    move-result-object p2

    if-nez p2, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_4
    invoke-virtual {p2}, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$xfY;->cD()I

    move-result v3

    iget-object p2, p0, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$h;->j:Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;

    invoke-static {p2}, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;->Zk(Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;)Lcom/bendingspoons/adorable/internal/XSt;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bendingspoons/adorable/internal/XSt;->cD()LrKn/soy;

    move-result-object p2

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {p2, v1, p1, v4, v5}, LS1F/T;->j(LrKn/g;Lkotlin/coroutines/CoroutineContext;LS1F/Enc;II)LS1F/eHL;

    move-result-object p2

    invoke-interface {p2}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bendingspoons/adorable/internal/h;

    invoke-virtual {p2}, Lcom/bendingspoons/adorable/internal/h;->j()Lcom/bendingspoons/adorable/internal/h$xfY;

    move-result-object v4

    iget-object p2, p0, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$h;->j:Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;

    invoke-static {p2}, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;->Zk(Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;)Lcom/bendingspoons/adorable/internal/XSt;

    move-result-object p2

    const v5, -0x2c7353ea

    invoke-interface {p1, v5}, LS1F/Enc;->AI(I)V

    invoke-interface {p1, p2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {p1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_5

    sget-object v5, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v5}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v5

    if-ne v6, v5, :cond_6

    :cond_5
    new-instance v6, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$h$xfY;

    invoke-direct {v6, p2}, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$h$xfY;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v6}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lkotlin/reflect/KFunction;

    invoke-interface {p1}, LS1F/Enc;->d()V

    move-object v5, v6

    check-cast v5, Lkotlin/jvm/functions/Function0;

    const p2, -0x2c734976

    invoke-interface {p1, p2}, LS1F/Enc;->AI(I)V

    iget-object p2, p0, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$h;->j:Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;

    invoke-interface {p1, p2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result p2

    iget-object v6, p0, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$h;->j:Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;

    invoke-interface {p1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v7

    if-nez p2, :cond_7

    sget-object p2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {p2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p2

    if-ne v7, p2, :cond_8

    :cond_7
    new-instance v7, Lcom/bendingspoons/adorable/internal/A;

    invoke-direct {v7, v6}, Lcom/bendingspoons/adorable/internal/A;-><init>(Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;)V

    invoke-interface {p1, v7}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_8
    move-object v6, v7

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, LS1F/Enc;->d()V

    iget-object p2, p0, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$h;->j:Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;

    invoke-static {p2}, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;->Zk(Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;)Lcom/bendingspoons/adorable/internal/XSt;

    move-result-object p2

    const v7, -0x2c72fa2d

    invoke-interface {p1, v7}, LS1F/Enc;->AI(I)V

    invoke-interface {p1, p2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {p1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_9

    sget-object v7, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v7}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v7

    if-ne v8, v7, :cond_a

    :cond_9
    new-instance v8, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$h$A;

    invoke-direct {v8, p2}, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$h$A;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v8}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Lkotlin/reflect/KFunction;

    invoke-interface {p1}, LS1F/Enc;->d()V

    move-object v7, v8

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    const/16 v11, 0x40

    const/4 v8, 0x0

    move-object v9, p1

    invoke-static/range {v2 .. v11}, Lcom/bendingspoons/adorable/internal/CU;->Q(IILcom/bendingspoons/adorable/internal/h$xfY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILS1F/Enc;II)V

    iget-object p1, p0, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$h;->j:Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;

    invoke-static {p1}, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;->b9Y(Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;)Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$xfY;

    move-result-object p1

    if-nez p1, :cond_b

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_b
    invoke-virtual {p1}, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$xfY;->j()J

    move-result-wide p1

    const-wide/16 v2, 0x0

    cmp-long p1, p1, v2

    if-ltz p1, :cond_e

    const p1, -0x2c72e8df

    invoke-interface {v9, p1}, LS1F/Enc;->AI(I)V

    iget-object p1, p0, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$h;->j:Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;

    invoke-interface {v9, p1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result p1

    iget-object p2, p0, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$h;->j:Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;

    invoke-interface {v9}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_c

    sget-object p1, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {p1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p1

    if-ne v0, p1, :cond_d

    :cond_c
    new-instance v0, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$h$CU;

    invoke-direct {v0, p2, v1}, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$h$CU;-><init>(Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v9, v0}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v9}, LS1F/Enc;->d()V

    const/4 p1, 0x6

    invoke-static {v1, v0, v9, p1}, LS1F/d;->R6(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    :cond_e
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_f
    return-void
.end method
