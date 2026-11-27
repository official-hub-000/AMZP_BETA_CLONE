.class final Lkd/d$xfY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkd/d$xfY;->hUw(Lz/XSt;LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:LS1F/j;

.field final synthetic X:LS1F/j;

.field final synthetic cD:Lkotlin/jvm/functions/Function0;

.field final synthetic j:Lkd/et$xfY;

.field final synthetic q:Lkotlin/jvm/functions/Function0;

.field final synthetic x:Lkotlin/jvm/functions/Function0;


# direct methods
.method constructor <init>(Lkd/et$xfY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LS1F/j;LS1F/j;)V
    .locals 0

    iput-object p1, p0, Lkd/d$xfY$xfY;->j:Lkd/et$xfY;

    iput-object p2, p0, Lkd/d$xfY$xfY;->cD:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lkd/d$xfY$xfY;->x:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lkd/d$xfY$xfY;->q:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lkd/d$xfY$xfY;->H:LS1F/j;

    iput-object p6, p0, Lkd/d$xfY$xfY;->X:LS1F/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final H(Lkotlin/jvm/functions/Function0;LS1F/j;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lkd/d;->F0(LS1F/j;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final X(Lkotlin/jvm/functions/Function0;LS1F/j;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lkd/d;->F0(LS1F/j;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic cD(Lkotlin/jvm/functions/Function0;LS1F/j;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lkd/d$xfY$xfY;->q(Lkotlin/jvm/functions/Function0;LS1F/j;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hUw(Lkotlin/jvm/functions/Function0;LS1F/j;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lkd/d$xfY$xfY;->X(Lkotlin/jvm/functions/Function0;LS1F/j;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(LS1F/j;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lkd/d$xfY$xfY;->ojl(LS1F/j;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final ojl(LS1F/j;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lkd/d;->F0(LS1F/j;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final q(Lkotlin/jvm/functions/Function0;LS1F/j;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lkd/d;->F0(LS1F/j;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic x(Lkotlin/jvm/functions/Function0;LS1F/j;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lkd/d$xfY$xfY;->H(Lkotlin/jvm/functions/Function0;LS1F/j;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final R6(LfE2/XSt;LS1F/Enc;I)V
    .locals 10

    const-string v1, "$this$BoxWithConstraints"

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

    const-string v2, "com.alightcreative.app.motion.ranking.ui.RankingScreen.<anonymous>.<anonymous> (RankingScreen.kt:201)"

    const v3, -0x596974ef

    invoke-static {v3, p3, v1, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lkd/d$xfY$xfY;->j:Lkd/et$xfY;

    invoke-virtual {v0}, Lkd/et$xfY;->j()LEi/A;

    move-result-object v0

    if-nez v0, :cond_3

    goto/16 :goto_1

    :cond_3
    iget-object v1, p0, Lkd/d$xfY$xfY;->cD:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lkd/d$xfY$xfY;->x:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lkd/d$xfY$xfY;->q:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lkd/d$xfY$xfY;->H:LS1F/j;

    iget-object v5, p0, Lkd/d$xfY$xfY;->X:LS1F/j;

    invoke-static {}, Landroidx/compose/ui/platform/cJ;->q()LS1F/EiH;

    move-result-object v7

    invoke-interface {p2, v7}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LUaz/h;

    invoke-static {v4}, Lkd/d;->jE(LS1F/j;)F

    move-result v4

    invoke-interface {v7, v4}, LUaz/h;->En(F)F

    move-result v4

    const v7, 0x5a8f1383

    const v7, 0x3f883a15

    invoke-interface {p2, v7}, LS1F/Enc;->AI(I)V

    invoke-interface {p2, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {p2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_4

    sget-object v7, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v7}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v7

    if-ne v8, v7, :cond_5

    :cond_4
    new-instance v8, Lkd/LxM;

    invoke-direct {v8, v1, v5}, Lkd/LxM;-><init>(Lkotlin/jvm/functions/Function0;LS1F/j;)V

    invoke-interface {p2, v8}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_5
    move-object v1, v8

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, LS1F/Enc;->d()V

    const v7, 0x7c8f5483

    const v7, 0x3f884c57

    invoke-interface {p2, v7}, LS1F/Enc;->AI(I)V

    invoke-interface {p2, v2}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {p2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_6

    sget-object v7, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v7}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v7

    if-ne v8, v7, :cond_7

    :cond_6
    new-instance v8, Lkd/KLa;

    invoke-direct {v8, v2, v5}, Lkd/KLa;-><init>(Lkotlin/jvm/functions/Function0;LS1F/j;)V

    invoke-interface {p2, v8}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_7
    move-object v2, v8

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, LS1F/Enc;->d()V

    const v7, 0x4e8f7583

    const v7, 0x3f885e74

    invoke-interface {p2, v7}, LS1F/Enc;->AI(I)V

    invoke-interface {p2, v3}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {p2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_8

    sget-object v7, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v7}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v7

    if-ne v8, v7, :cond_9

    :cond_8
    new-instance v8, Lkd/kh;

    invoke-direct {v8, v3, v5}, Lkd/kh;-><init>(Lkotlin/jvm/functions/Function0;LS1F/j;)V

    invoke-interface {p2, v8}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_9
    move-object v3, v8

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, LS1F/Enc;->d()V

    const v7, -0x2070597d

    const v7, 0x3f886fad

    invoke-interface {p2, v7}, LS1F/Enc;->AI(I)V

    invoke-interface {p2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v8}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v8

    if-ne v7, v8, :cond_a

    new-instance v7, Lkd/g;

    invoke-direct {v7, v5}, Lkd/g;-><init>(LS1F/j;)V

    invoke-interface {p2, v7}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, LS1F/Enc;->d()V

    new-instance v5, Lkd/d$xfY$xfY$xfY;

    invoke-direct {v5, v0}, Lkd/d$xfY$xfY$xfY;-><init>(LEi/A;)V

    const/16 v0, 0x36

    const v8, -0x210038a

    const v8, 0x6f7ecdff

    const/4 v9, 0x1

    invoke-static {v8, v9, v5, p2, v0}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v5

    move v0, v4

    move-object v4, v7

    const v7, 0x36000

    move-object v6, p2

    invoke-static/range {v0 .. v7}, Lkd/V;->q(FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LS1F/Enc;I)V

    :goto_1
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_b
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LfE2/XSt;

    check-cast p2, LS1F/Enc;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lkd/d$xfY$xfY;->R6(LfE2/XSt;LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
