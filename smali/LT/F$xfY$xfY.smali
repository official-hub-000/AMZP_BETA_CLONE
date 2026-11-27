.class final LLT/F$xfY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLT/F$xfY;->j(Lz/XSt;LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:LLT/D;

.field final synthetic X:LS1F/j;

.field final synthetic cD:Lkotlin/jvm/functions/Function0;

.field final synthetic j:Lkotlin/jvm/functions/Function0;

.field final synthetic q:Lkotlin/jvm/functions/Function0;

.field final synthetic x:Lkotlin/jvm/functions/Function0;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LLT/D;LS1F/j;)V
    .locals 0

    iput-object p1, p0, LLT/F$xfY$xfY;->j:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LLT/F$xfY$xfY;->cD:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LLT/F$xfY$xfY;->x:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LLT/F$xfY$xfY;->q:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LLT/F$xfY$xfY;->H:LLT/D;

    iput-object p6, p0, LLT/F$xfY$xfY;->X:LS1F/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final H(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final X(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic cD(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LLT/F$xfY$xfY;->q(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hUw(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LLT/F$xfY$xfY;->H(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LLT/F$xfY$xfY;->ojl(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final ojl(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final q(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic x(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LLT/F$xfY$xfY;->X(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final R6(LfE2/XSt;LS1F/Enc;I)V
    .locals 8

    const-string v0, "$this$BoxWithConstraints"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    if-ne p1, v0, :cond_1

    invoke-interface {p2}, LS1F/Enc;->uKP()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, LS1F/Enc;->cv()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, -0x1

    const-string v0, "com.alightcreative.app.motion.ranking.ui.card.CreatorRankingCardMenu.<anonymous>.<anonymous> (CreatorRankingCardMenu.kt:50)"

    const v1, -0x40c844ac

    invoke-static {v1, p3, p1, v0}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    invoke-static {}, Landroidx/compose/ui/platform/cJ;->q()LS1F/EiH;

    move-result-object p1

    invoke-interface {p2, p1}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object p1

    iget-object p3, p0, LLT/F$xfY$xfY;->H:LLT/D;

    iget-object v0, p0, LLT/F$xfY$xfY;->X:LS1F/j;

    check-cast p1, LUaz/h;

    invoke-virtual {p3}, LLT/D;->hUw()F

    move-result p3

    invoke-interface {p1, p3}, LUaz/h;->En(F)F

    move-result p3

    invoke-static {v0}, LLT/F;->q(LS1F/j;)F

    move-result v0

    invoke-interface {p1, v0}, LUaz/h;->En(F)F

    move-result p1

    sub-float/2addr p3, p1

    invoke-static {p3}, LUaz/c;->H(F)F

    move-result v0

    const p1, -0x40a0e08

    invoke-interface {p2, p1}, LS1F/Enc;->AI(I)V

    iget-object p1, p0, LLT/F$xfY$xfY;->j:Lkotlin/jvm/functions/Function0;

    invoke-interface {p2, p1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result p1

    iget-object p3, p0, LLT/F$xfY$xfY;->j:Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v1

    if-nez p1, :cond_3

    sget-object p1, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {p1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p1

    if-ne v1, p1, :cond_4

    :cond_3
    new-instance v1, LLT/V;

    invoke-direct {v1, p3}, LLT/V;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p2, v1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, LS1F/Enc;->d()V

    const p1, -0x40a02a6

    invoke-interface {p2, p1}, LS1F/Enc;->AI(I)V

    iget-object p1, p0, LLT/F$xfY$xfY;->cD:Lkotlin/jvm/functions/Function0;

    invoke-interface {p2, p1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result p1

    iget-object p3, p0, LLT/F$xfY$xfY;->cD:Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v2

    if-nez p1, :cond_5

    sget-object p1, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {p1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p1

    if-ne v2, p1, :cond_6

    :cond_5
    new-instance v2, LLT/cY;

    invoke-direct {v2, p3}, LLT/cY;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p2, v2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, LS1F/Enc;->d()V

    const p1, -0x409f769

    invoke-interface {p2, p1}, LS1F/Enc;->AI(I)V

    iget-object p1, p0, LLT/F$xfY$xfY;->x:Lkotlin/jvm/functions/Function0;

    invoke-interface {p2, p1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result p1

    iget-object p3, p0, LLT/F$xfY$xfY;->x:Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    if-nez p1, :cond_7

    sget-object p1, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {p1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p1

    if-ne v3, p1, :cond_8

    :cond_7
    new-instance v3, LLT/c;

    invoke-direct {v3, p3}, LLT/c;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p2, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, LS1F/Enc;->d()V

    const p1, -0x409ecec

    invoke-interface {p2, p1}, LS1F/Enc;->AI(I)V

    iget-object p1, p0, LLT/F$xfY$xfY;->q:Lkotlin/jvm/functions/Function0;

    invoke-interface {p2, p1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result p1

    iget-object p3, p0, LLT/F$xfY$xfY;->q:Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    if-nez p1, :cond_9

    sget-object p1, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {p1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p1

    if-ne v4, p1, :cond_a

    :cond_9
    new-instance v4, LLT/K;

    invoke-direct {v4, p3}, LLT/K;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p2, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, LS1F/Enc;->d()V

    new-instance p1, LLT/F$xfY$xfY$xfY;

    iget-object p3, p0, LLT/F$xfY$xfY;->H:LLT/D;

    invoke-direct {p1, p3}, LLT/F$xfY$xfY$xfY;-><init>(LLT/D;)V

    const/16 p3, 0x36

    const v5, -0xfc22fa3

    const/4 v6, 0x1

    invoke-static {v5, v6, p1, p2, p3}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v5

    const/high16 v7, 0x30000

    move-object v6, p2

    invoke-static/range {v0 .. v7}, Lkd/V;->q(FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_b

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

    invoke-virtual {p0, p1, p2, p3}, LLT/F$xfY$xfY;->R6(LfE2/XSt;LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
