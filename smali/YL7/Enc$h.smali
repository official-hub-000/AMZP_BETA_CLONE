.class public final LYL7/Enc$h;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYL7/Enc;->H(Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/h;LfE2/g;LLR/c;LS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lkotlin/jvm/functions/Function1;

.field final synthetic j:Ljava/util/List;

.field final synthetic x:LLR/c;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;LLR/c;)V
    .locals 0

    iput-object p1, p0, LYL7/Enc$h;->j:Ljava/util/List;

    iput-object p2, p0, LYL7/Enc$h;->cD:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LYL7/Enc$h;->x:LLR/c;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LKQ/CU;ILS1F/Enc;I)V
    .locals 9

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-interface {p3, p1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p1, p4

    goto :goto_1

    :cond_1
    move p1, p4

    :goto_1
    and-int/lit8 p4, p4, 0x30

    if-nez p4, :cond_3

    invoke-interface {p3, p2}, LS1F/Enc;->cD(I)Z

    move-result p4

    if-eqz p4, :cond_2

    const/16 p4, 0x20

    goto :goto_2

    :cond_2
    const/16 p4, 0x10

    :goto_2
    or-int/2addr p1, p4

    :cond_3
    and-int/lit16 p4, p1, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p4, v0, :cond_4

    move p4, v2

    goto :goto_3

    :cond_4
    move p4, v1

    :goto_3
    and-int/lit8 v0, p1, 0x1

    invoke-interface {p3, p4, v0}, LS1F/Enc;->pM1(ZI)Z

    move-result p4

    if-eqz p4, :cond_b

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p4

    if-eqz p4, :cond_5

    const/4 p4, -0x1

    const-string v0, "androidx.compose.foundation.lazy.items.<anonymous> (LazyDsl.kt:178)"

    const v3, -0x25b7f321

    invoke-static {v3, p1, p4, v0}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_5
    iget-object p1, p0, LYL7/Enc$h;->j:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LYL7/V;

    const p2, 0x16707b11

    invoke-interface {p3, p2}, LS1F/Enc;->AI(I)V

    instance-of p2, p1, LYL7/V$xfY;

    if-eqz p2, :cond_8

    const p2, -0x30d30cf3

    invoke-interface {p3, p2}, LS1F/Enc;->AI(I)V

    move-object p2, p1

    check-cast p2, LYL7/V$xfY;

    invoke-virtual {p2}, LYL7/V$xfY;->hUw()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, LYL7/V$xfY;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, LYL7/V$xfY;->cD()Z

    move-result v2

    const p2, -0x30d2f72b

    invoke-interface {p3, p2}, LS1F/Enc;->AI(I)V

    iget-object p2, p0, LYL7/Enc$h;->cD:Lkotlin/jvm/functions/Function1;

    invoke-interface {p3, p2}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {p3, p1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result p4

    or-int/2addr p2, p4

    invoke-interface {p3}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object p4

    if-nez p2, :cond_6

    sget-object p2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {p2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p2

    if-ne p4, p2, :cond_7

    :cond_6
    new-instance p4, LYL7/Enc$xfY;

    iget-object p2, p0, LYL7/Enc$h;->cD:Lkotlin/jvm/functions/Function1;

    invoke-direct {p4, p2, p1}, LYL7/Enc$xfY;-><init>(Lkotlin/jvm/functions/Function1;LYL7/V;)V

    invoke-interface {p3, p4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_7
    move-object v3, p4

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {p3}, LS1F/Enc;->d()V

    iget-object v5, p0, LYL7/Enc$h;->x:LLR/c;

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v4, 0x0

    move-object v6, p3

    invoke-static/range {v0 .. v8}, LYL7/Enc;->w(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;LLR/c;LS1F/Enc;II)V

    invoke-interface {v6}, LS1F/Enc;->d()V

    goto :goto_4

    :cond_8
    move-object v6, p3

    sget-object p2, LYL7/V$A;->hUw:LYL7/V$A;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    const p1, -0x30d2e3b2

    invoke-interface {v6, p1}, LS1F/Enc;->AI(I)V

    const/4 p1, 0x0

    invoke-static {p1, v6, v1, v2}, LYL7/Enc;->db(Landroidx/compose/ui/h;LS1F/Enc;II)V

    invoke-interface {v6}, LS1F/Enc;->d()V

    :goto_4
    invoke-interface {v6}, LS1F/Enc;->d()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_9
    return-void

    :cond_a
    const p1, -0x30d314ce

    invoke-interface {v6, p1}, LS1F/Enc;->AI(I)V

    invoke-interface {v6}, LS1F/Enc;->d()V

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_b
    move-object v6, p3

    invoke-interface {v6}, LS1F/Enc;->cv()V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LKQ/CU;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, LS1F/Enc;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, LYL7/Enc$h;->hUw(LKQ/CU;ILS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
