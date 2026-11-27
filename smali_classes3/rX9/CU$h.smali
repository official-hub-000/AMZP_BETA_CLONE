.class final LrX9/CU$h;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LrX9/CU;->cD(Landroidx/compose/ui/h;LCqb/CU;Lkotlin/jvm/functions/Function0;LS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:LCqb/CU;


# direct methods
.method constructor <init>(LCqb/CU;)V
    .locals 0

    iput-object p1, p0, LrX9/CU$h;->j:LCqb/CU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 8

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

    const-string v1, "com.bendingspoons.secretmenu.ui.mainscreen.compose.SecretMenuItem.<anonymous> (SecretMenuItem.kt:29)"

    const v2, -0x723ccf31

    invoke-static {v2, p2, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    iget-object p2, p0, LrX9/CU$h;->j:LCqb/CU;

    invoke-virtual {p2}, LCqb/CU;->hUw()LCqb/xfY;

    move-result-object p2

    instance-of v0, p2, LCqb/xfY$xfY;

    if-eqz v0, :cond_3

    const v0, -0x28352dc

    invoke-interface {p1, v0}, LS1F/Enc;->AI(I)V

    check-cast p2, LCqb/xfY$xfY;

    invoke-virtual {p2}, LCqb/xfY$xfY;->hUw()Lkotlin/jvm/functions/Function2;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LS1F/Enc;->d()V

    goto :goto_1

    :cond_3
    sget-object v0, LCqb/xfY$A;->hUw:LCqb/xfY$A;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const p2, -0x4de62c9b

    invoke-interface {p1, p2}, LS1F/Enc;->AI(I)V

    invoke-interface {p1}, LS1F/Enc;->d()V

    goto :goto_1

    :cond_4
    sget-object v0, LCqb/xfY$CU;->hUw:LCqb/xfY$CU;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    const p2, -0x4de54133

    invoke-interface {p1, p2}, LS1F/Enc;->AI(I)V

    sget-object p2, Li/A;->hUw:Li/A;

    invoke-static {p2}, Ld/xfY;->hUw(Li/A;)LP4/h;

    move-result-object v0

    const/16 v6, 0x30

    const/16 v7, 0xc

    const-string v1, ""

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-object v5, p1

    invoke-static/range {v0 .. v7}, LYOD/s;->j(LP4/h;Ljava/lang/String;Landroidx/compose/ui/h;JLS1F/Enc;II)V

    invoke-interface {v5}, LS1F/Enc;->d()V

    :goto_1
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_5
    return-void

    :cond_6
    move-object v5, p1

    const p1, -0x2835e07

    invoke-interface {v5, p1}, LS1F/Enc;->AI(I)V

    invoke-interface {v5}, LS1F/Enc;->d()V

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LrX9/CU$h;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
