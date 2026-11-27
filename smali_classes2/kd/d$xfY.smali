.class final Lkd/d$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkd/d;->uKP(Lkd/et$xfY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)V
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

    iput-object p1, p0, Lkd/d$xfY;->j:Lkd/et$xfY;

    iput-object p2, p0, Lkd/d$xfY;->cD:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lkd/d$xfY;->x:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lkd/d$xfY;->q:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lkd/d$xfY;->H:LS1F/j;

    iput-object p6, p0, Lkd/d$xfY;->X:LS1F/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Lz/XSt;LS1F/Enc;I)V
    .locals 10

    const-string v0, "$this$AnimatedVisibility"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    const-string v0, "com.alightcreative.app.motion.ranking.ui.RankingScreen.<anonymous> (RankingScreen.kt:198)"

    const v1, -0x684af845

    invoke-static {v1, p3, p1, v0}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    sget-object p1, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/4 p3, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, p3, v1, v0}, Landroidx/compose/foundation/layout/hz8;->q(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v2

    new-instance v3, Lkd/d$xfY$xfY;

    iget-object v4, p0, Lkd/d$xfY;->j:Lkd/et$xfY;

    iget-object v5, p0, Lkd/d$xfY;->cD:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lkd/d$xfY;->x:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lkd/d$xfY;->q:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Lkd/d$xfY;->H:LS1F/j;

    iget-object v9, p0, Lkd/d$xfY;->X:LS1F/j;

    invoke-direct/range {v3 .. v9}, Lkd/d$xfY$xfY;-><init>(Lkd/et$xfY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LS1F/j;LS1F/j;)V

    const/16 p1, 0x36

    const p3, -0x596974ef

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

    if-eqz p1, :cond_1

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_1
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz/XSt;

    check-cast p2, LS1F/Enc;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lkd/d$xfY;->hUw(Lz/XSt;LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
