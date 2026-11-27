.class public final La5/hz8$V;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La5/hz8;->q(LQB/XSt;Ljava/util/List;ZLmBF/xfY;Ljava/util/List;LKQ/Tn;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LS1F/j;Lkotlin/jvm/functions/Function1;LS1F/Enc;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic H:Z

.field final synthetic T:LS1F/j;

.field final synthetic X:Lkotlin/jvm/functions/Function1;

.field final synthetic cD:Ljava/util/List;

.field final synthetic db:Lkotlin/jvm/functions/Function1;

.field final synthetic j:Ljava/util/List;

.field final synthetic q:LQB/XSt;

.field final synthetic x:LmBF/xfY;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;LmBF/xfY;LQB/XSt;ZLkotlin/jvm/functions/Function1;LS1F/j;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, La5/hz8$V;->j:Ljava/util/List;

    iput-object p2, p0, La5/hz8$V;->cD:Ljava/util/List;

    iput-object p3, p0, La5/hz8$V;->x:LmBF/xfY;

    iput-object p4, p0, La5/hz8$V;->q:LQB/XSt;

    iput-boolean p5, p0, La5/hz8$V;->H:Z

    iput-object p6, p0, La5/hz8$V;->X:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, La5/hz8$V;->T:LS1F/j;

    iput-object p8, p0, La5/hz8$V;->db:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LKQ/CU;ILS1F/Enc;I)V
    .locals 13

    move-object/from16 v9, p3

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_1

    invoke-interface {v9, p1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int p1, p4, p1

    goto :goto_1

    :cond_1
    move/from16 p1, p4

    :goto_1
    and-int/lit8 v1, p4, 0x30

    const/16 v2, 0x20

    if-nez v1, :cond_3

    invoke-interface {v9, p2}, LS1F/Enc;->cD(I)Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr p1, v1

    :cond_3
    and-int/lit16 v1, p1, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v3, :cond_4

    move v1, v5

    goto :goto_3

    :cond_4
    move v1, v4

    :goto_3
    and-int/lit8 v3, p1, 0x1

    invoke-interface {v9, v1, v3}, LS1F/Enc;->pM1(ZI)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, -0x1

    const-string v3, "androidx.compose.foundation.lazy.itemsIndexed.<anonymous> (LazyDsl.kt:214)"

    const v6, -0x410876af

    invoke-static {v6, p1, v1, v3}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_5
    iget-object v1, p0, La5/hz8$V;->j:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LmBF/xfY;

    const v3, -0x3caec7a5

    invoke-interface {v9, v3}, LS1F/Enc;->AI(I)V

    iget-object v3, p0, La5/hz8$V;->cD:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, LmBF/xfY;->cD()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, La5/hz8$V;->x:LmBF/xfY;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, LmBF/xfY;->cD()Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_6
    const/4 v7, 0x0

    :goto_4
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v7, p0, La5/hz8$V;->q:LQB/XSt;

    invoke-virtual {v7}, LQB/XSt;->j()Z

    move-result v7

    iget-boolean v8, p0, La5/hz8$V;->H:Z

    const v10, -0x440584cb

    invoke-interface {v9, v10}, LS1F/Enc;->AI(I)V

    iget-object v10, p0, La5/hz8$V;->X:Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v10}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v9, v1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-interface {v9}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_7

    sget-object v10, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v10}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v10

    if-ne v11, v10, :cond_8

    :cond_7
    new-instance v11, La5/hz8$xfY;

    iget-object v10, p0, La5/hz8$V;->X:Lkotlin/jvm/functions/Function1;

    invoke-direct {v11, v10, v1}, La5/hz8$xfY;-><init>(Lkotlin/jvm/functions/Function1;LmBF/xfY;)V

    invoke-interface {v9, v11}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, LS1F/Enc;->d()V

    const v10, -0x44057ca1

    invoke-interface {v9, v10}, LS1F/Enc;->AI(I)V

    iget-object v10, p0, La5/hz8$V;->q:LQB/XSt;

    invoke-interface {v9, v10}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit8 v12, p1, 0x70

    xor-int/lit8 v12, v12, 0x30

    if-le v12, v2, :cond_9

    invoke-interface {v9, p2}, LS1F/Enc;->cD(I)Z

    move-result v12

    if-nez v12, :cond_a

    :cond_9
    and-int/lit8 p1, p1, 0x30

    if-ne p1, v2, :cond_b

    :cond_a
    move v4, v5

    :cond_b
    or-int p1, v10, v4

    invoke-interface {v9}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v2

    if-nez p1, :cond_c

    sget-object p1, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {p1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p1

    if-ne v2, p1, :cond_d

    :cond_c
    new-instance v2, La5/hz8$A;

    iget-object p1, p0, La5/hz8$V;->q:LQB/XSt;

    invoke-direct {v2, p1, p2}, La5/hz8$A;-><init>(LQB/XSt;I)V

    invoke-interface {v9, v2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_d
    move-object v5, v2

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, LS1F/Enc;->d()V

    move p1, v3

    move v3, v6

    iget-object v6, p0, La5/hz8$V;->T:LS1F/j;

    const v0, -0x44056492

    invoke-interface {v9, v0}, LS1F/Enc;->AI(I)V

    iget-object v0, p0, La5/hz8$V;->db:Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9, v1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-interface {v9}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_e

    sget-object v0, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_f

    :cond_e
    new-instance v2, La5/hz8$CU;

    iget-object v0, p0, La5/hz8$V;->db:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v0, v1}, La5/hz8$CU;-><init>(Lkotlin/jvm/functions/Function1;LmBF/xfY;)V

    invoke-interface {v9, v2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, LS1F/Enc;->d()V

    const/4 v10, 0x0

    move-object v4, v11

    const/4 v11, 0x0

    move v0, v8

    move-object v8, v2

    move v2, v0

    move-object v0, v1

    move v1, p1

    invoke-static/range {v0 .. v11}, La5/Gc;->q(LmBF/xfY;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LS1F/j;ZLkotlin/jvm/functions/Function0;LS1F/Enc;II)V

    invoke-interface/range {p3 .. p3}, LS1F/Enc;->d()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_10
    return-void

    :cond_11
    invoke-interface/range {p3 .. p3}, LS1F/Enc;->cv()V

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

    invoke-virtual {p0, p1, p2, p3, p4}, La5/hz8$V;->hUw(LKQ/CU;ILS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
