.class final LrX9/V$A;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LrX9/V;->cD(Ljava/util/List;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lkotlin/jvm/functions/Function1;

.field final synthetic j:LCqb/CU;


# direct methods
.method constructor <init>(LCqb/CU;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LrX9/V$A;->j:LCqb/CU;

    iput-object p2, p0, LrX9/V$A;->cD:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final cD(Lkotlin/jvm/functions/Function1;LCqb/CU;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p1}, LCqb/CU;->x()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic hUw(Lkotlin/jvm/functions/Function1;LCqb/CU;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LrX9/V$A;->cD(Lkotlin/jvm/functions/Function1;LCqb/CU;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LKQ/CU;

    check-cast p2, LS1F/Enc;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, LrX9/V$A;->j(LKQ/CU;LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final j(LKQ/CU;LS1F/Enc;I)V
    .locals 7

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

    const-string v2, "com.bendingspoons.secretmenu.ui.mainscreen.compose.SecretMenuScreenContent.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (SecretMenuScreenContent.kt:49)"

    const v4, 0x135242d6

    const v4, 0x62d52341

    invoke-static {v4, p3, v1, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    iget-object v1, p0, LrX9/V$A;->j:LCqb/CU;

    const v0, -0x78416a22

    invoke-interface {p2, v0}, LS1F/Enc;->AI(I)V

    iget-object v0, p0, LrX9/V$A;->cD:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, v0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LrX9/V$A;->j:LCqb/CU;

    invoke-interface {p2, v2}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    iget-object v2, p0, LrX9/V$A;->cD:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LrX9/V$A;->j:LCqb/CU;

    invoke-interface {p2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_3

    sget-object v0, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    if-ne v5, v0, :cond_4

    :cond_3
    new-instance v5, LrX9/cY;

    invoke-direct {v5, v2, v4}, LrX9/cY;-><init>(Lkotlin/jvm/functions/Function1;LCqb/CU;)V

    invoke-interface {p2, v5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_4
    move-object v2, v5

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, LS1F/Enc;->d()V

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v0, 0x0

    move-object v3, p2

    invoke-static/range {v0 .. v5}, LrX9/CU;->cD(Landroidx/compose/ui/h;LCqb/CU;Lkotlin/jvm/functions/Function0;LS1F/Enc;II)V

    const/4 v5, 0x0

    const/4 v6, 0x7

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v4, p2

    invoke-static/range {v0 .. v6}, LYOD/q;->hUw(Landroidx/compose/ui/h;FJLS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_5
    return-void
.end method
