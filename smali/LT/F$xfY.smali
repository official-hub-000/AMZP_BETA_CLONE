.class final LLT/F$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLT/F;->j(LLT/D;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Lkotlin/jvm/functions/Function0;

.field final synthetic X:LLT/D;

.field final synthetic cD:Lkotlin/jvm/functions/Function0;

.field final synthetic j:LS1F/j;

.field final synthetic q:Lkotlin/jvm/functions/Function0;

.field final synthetic x:Lkotlin/jvm/functions/Function0;


# direct methods
.method constructor <init>(LS1F/j;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LLT/D;)V
    .locals 0

    iput-object p1, p0, LLT/F$xfY;->j:LS1F/j;

    iput-object p2, p0, LLT/F$xfY;->cD:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LLT/F$xfY;->x:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LLT/F$xfY;->q:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LLT/F$xfY;->H:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LLT/F$xfY;->X:LLT/D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final cD(LS1F/j;LnH/MY;)Lkotlin/Unit;
    .locals 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LnH/hz8;->H(LnH/MY;)J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p0, p1}, LLT/F;->H(LS1F/j;F)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic hUw(LS1F/j;LnH/MY;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LLT/F$xfY;->cD(LS1F/j;LnH/MY;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz/XSt;

    check-cast p2, LS1F/Enc;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, LLT/F$xfY;->j(Lz/XSt;LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final j(Lz/XSt;LS1F/Enc;I)V
    .locals 10

    const-string v0, "$this$AnimatedVisibility"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    const-string v0, "com.alightcreative.app.motion.ranking.ui.card.CreatorRankingCardMenu.<anonymous> (CreatorRankingCardMenu.kt:43)"

    const v1, -0x79696096

    invoke-static {v1, p3, p1, v0}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    sget-object p1, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/4 p3, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, p3, v1, v0}, Landroidx/compose/foundation/layout/hz8;->q(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object p1

    const p3, -0x1179c664

    invoke-interface {p2, p3}, LS1F/Enc;->AI(I)V

    iget-object p3, p0, LLT/F$xfY;->j:LS1F/j;

    invoke-interface {p2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_1

    new-instance v0, LLT/XSt;

    invoke-direct {v0, p3}, LLT/XSt;-><init>(LS1F/j;)V

    invoke-interface {p2, v0}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p2}, LS1F/Enc;->d()V

    invoke-static {p1, v0}, Landroidx/compose/ui/layout/CU;->hUw(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/h;

    move-result-object v2

    new-instance v3, LLT/F$xfY$xfY;

    iget-object v4, p0, LLT/F$xfY;->cD:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LLT/F$xfY;->x:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LLT/F$xfY;->q:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LLT/F$xfY;->H:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LLT/F$xfY;->X:LLT/D;

    iget-object v9, p0, LLT/F$xfY;->j:LS1F/j;

    invoke-direct/range {v3 .. v9}, LLT/F$xfY$xfY;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LLT/D;LS1F/j;)V

    const/16 p1, 0x36

    const p3, -0x40c844ac

    invoke-static {p3, v1, v3, p2, p1}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v5

    const/16 v7, 0xc06

    const/4 v8, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v6, p2

    invoke-static/range {v2 .. v8}, LfE2/h;->hUw(Landroidx/compose/ui/h;LGy/XSt;ZLkotlin/jvm/functions/Function3;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_2
    return-void
.end method
