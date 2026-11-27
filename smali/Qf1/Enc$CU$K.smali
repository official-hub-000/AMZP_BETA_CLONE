.class public final LQf1/Enc$CU$K;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQf1/Enc$CU;->cD(LfE2/CU;LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic H:Lkotlin/jvm/functions/Function1;

.field final synthetic X:LS1F/j;

.field final synthetic cD:Lkotlin/jvm/functions/Function1;

.field final synthetic j:Ljava/util/List;

.field final synthetic q:Lkotlin/jvm/functions/Function1;

.field final synthetic x:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LS1F/j;)V
    .locals 0

    iput-object p1, p0, LQf1/Enc$CU$K;->j:Ljava/util/List;

    iput-object p2, p0, LQf1/Enc$CU$K;->cD:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LQf1/Enc$CU$K;->x:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LQf1/Enc$CU$K;->q:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LQf1/Enc$CU$K;->H:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LQf1/Enc$CU$K;->X:LS1F/j;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LW/F;ILS1F/Enc;I)V
    .locals 11

    and-int/lit8 v1, p4, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_1

    invoke-interface {p3, p1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, p4

    goto :goto_1

    :cond_1
    move v1, p4

    :goto_1
    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_3

    invoke-interface {p3, p2}, LS1F/Enc;->cD(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v3, v1, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_4

    move v3, v6

    goto :goto_3

    :cond_4
    move v3, v5

    :goto_3
    and-int/lit8 v4, v1, 0x1

    invoke-interface {p3, v3, v4}, LS1F/Enc;->pM1(ZI)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v3

    if-eqz v3, :cond_5

    const/4 v3, -0x1

    const-string v4, "androidx.compose.foundation.lazy.staggeredgrid.itemsIndexed.<anonymous> (LazyStaggeredGridDsl.kt:444)"

    const v7, 0x10fa3898

    invoke-static {v7, v1, v3, v4}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_5
    iget-object v1, p0, LQf1/Enc$CU$K;->j:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LpRI/xfY;

    const v3, -0x5a727d5c

    invoke-interface {p3, v3}, LS1F/Enc;->AI(I)V

    instance-of v3, v1, LpRI/xfY$xfY;

    if-eqz v3, :cond_b

    const v2, -0x5a716b92

    invoke-interface {p3, v2}, LS1F/Enc;->AI(I)V

    move-object v0, v1

    check-cast v0, LpRI/xfY$xfY;

    if-nez p2, :cond_6

    move v5, v6

    :cond_6
    iget-object v2, p0, LQf1/Enc$CU$K;->X:LS1F/j;

    invoke-static {v2}, LQf1/Enc;->w(LS1F/j;)Z

    move-result v4

    iget-object v2, p0, LQf1/Enc$CU$K;->cD:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LQf1/Enc$CU$K;->x:Lkotlin/jvm/functions/Function1;

    const v6, 0x557405b

    invoke-interface {p3, v6}, LS1F/Enc;->AI(I)V

    iget-object v6, p0, LQf1/Enc$CU$K;->q:Lkotlin/jvm/functions/Function1;

    invoke-interface {p3, v6}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {p3, v1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-interface {p3}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_7

    sget-object v6, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v6}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v6

    if-ne v7, v6, :cond_8

    :cond_7
    new-instance v7, LQf1/Enc$CU$h;

    iget-object v6, p0, LQf1/Enc$CU$K;->q:Lkotlin/jvm/functions/Function1;

    invoke-direct {v7, v6, v1}, LQf1/Enc$CU$h;-><init>(Lkotlin/jvm/functions/Function1;LpRI/xfY;)V

    invoke-interface {p3, v7}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {p3}, LS1F/Enc;->d()V

    const v6, 0x5574a5f

    invoke-interface {p3, v6}, LS1F/Enc;->AI(I)V

    iget-object v6, p0, LQf1/Enc$CU$K;->H:Lkotlin/jvm/functions/Function1;

    invoke-interface {p3, v6}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {p3, v1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-interface {p3}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_9

    sget-object v6, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v6}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v6

    if-ne v9, v6, :cond_a

    :cond_9
    new-instance v9, LQf1/Enc$CU$XSt;

    iget-object v6, p0, LQf1/Enc$CU$K;->H:Lkotlin/jvm/functions/Function1;

    invoke-direct {v9, v6, v1}, LQf1/Enc$CU$XSt;-><init>(Lkotlin/jvm/functions/Function1;LpRI/xfY;)V

    invoke-interface {p3, v9}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_a
    move-object v6, v9

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {p3}, LS1F/Enc;->d()V

    const/4 v9, 0x0

    const/16 v10, 0x80

    move v1, v5

    move-object v5, v7

    const/4 v7, 0x0

    move-object v8, p3

    invoke-static/range {v0 .. v10}, Lge/Enc;->q(LpRI/xfY$xfY;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;LS1F/Enc;II)V

    invoke-interface {p3}, LS1F/Enc;->d()V

    goto :goto_5

    :cond_b
    sget-object v0, LpRI/xfY$A;->hUw:LpRI/xfY$A;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x55777de

    invoke-interface {p3, v0}, LS1F/Enc;->AI(I)V

    if-nez p2, :cond_c

    goto :goto_4

    :cond_c
    move v6, v5

    :goto_4
    const/4 v0, 0x0

    invoke-static {v6, v0, p3, v5, v2}, Lge/Enc;->x(ZLandroidx/compose/ui/h;LS1F/Enc;II)V

    invoke-interface {p3}, LS1F/Enc;->d()V

    :goto_5
    invoke-interface {p3}, LS1F/Enc;->d()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_d
    return-void

    :cond_e
    const v0, 0x557253f

    invoke-interface {p3, v0}, LS1F/Enc;->AI(I)V

    invoke-interface {p3}, LS1F/Enc;->d()V

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_f
    invoke-interface {p3}, LS1F/Enc;->cv()V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LW/F;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, LS1F/Enc;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, LQf1/Enc$CU$K;->hUw(LW/F;ILS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
