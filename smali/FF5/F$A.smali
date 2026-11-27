.class final LFF5/F$A;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LFF5/F;->w(LfE2/CU;LxW7/XSt$A;FZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LS1F/j;

.field final synthetic j:Lkotlin/jvm/functions/Function1;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;LS1F/j;)V
    .locals 0

    iput-object p1, p0, LFF5/F$A;->j:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LFF5/F$A;->cD:LS1F/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final H(Lkotlin/jvm/functions/Function1;LS1F/j;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LFF5/F;->Jd(LS1F/j;Z)V

    sget-object p1, LxW7/XSt$A$xfY$xfY;->x:LxW7/XSt$A$xfY$xfY;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final R6(Lkotlin/jvm/functions/Function1;LS1F/j;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LFF5/F;->Jd(LS1F/j;Z)V

    sget-object p1, LxW7/XSt$A$xfY$xfY;->j:LxW7/XSt$A$xfY$xfY;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic cD(Lkotlin/jvm/functions/Function1;LS1F/j;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LFF5/F$A;->q(Lkotlin/jvm/functions/Function1;LS1F/j;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hUw(Lkotlin/jvm/functions/Function1;LS1F/j;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LFF5/F$A;->R6(Lkotlin/jvm/functions/Function1;LS1F/j;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lkotlin/jvm/functions/Function1;LS1F/j;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LFF5/F$A;->H(Lkotlin/jvm/functions/Function1;LS1F/j;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final q(Lkotlin/jvm/functions/Function1;LS1F/j;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LFF5/F;->Jd(LS1F/j;Z)V

    sget-object p1, LxW7/XSt$A$xfY$xfY;->cD:LxW7/XSt$A$xfY$xfY;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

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

    invoke-virtual {p0, p1, p2, p3}, LFF5/F$A;->x(Lz/XSt;LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final x(Lz/XSt;LS1F/Enc;I)V
    .locals 7

    const-string v0, "$this$AnimatedVisibility"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    const-string v0, "com.alightcreative.monetization.ui.components.playfulunlock.PlayfulAnimation.<anonymous> (PlayfulAnimation.kt:140)"

    const v1, 0x1c3a1fc6

    const v1, 0x6ac3fc11

    invoke-static {v1, p3, p1, v0}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    sget-object p1, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/4 p3, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v1, p3, v0}, Landroidx/compose/foundation/layout/hz8;->q(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object p1

    iget-object p3, p0, LFF5/F$A;->j:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LFF5/F$A;->cD:LS1F/j;

    sget-object v1, LfE2/A;->hUw:LfE2/A;

    invoke-virtual {v1}, LfE2/A;->R6()LfE2/A$XSt;

    move-result-object v1

    sget-object v2, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v2}, LGy/XSt$xfY;->db()LGy/XSt$CU;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, p2, v3}, LfE2/N;->j(LfE2/A$XSt;LGy/XSt$CU;LS1F/Enc;I)LnH/VI;

    move-result-object v1

    invoke-static {p2, v3}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v2

    invoke-interface {p2}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v3

    invoke-static {p2, p1}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object p1

    sget-object v4, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual {v4}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    invoke-interface {p2}, LS1F/Enc;->T()LS1F/h;

    move-result-object v6

    if-nez v6, :cond_1

    invoke-static {}, LS1F/c;->cD()V

    :cond_1
    invoke-interface {p2}, LS1F/Enc;->X9x()V

    invoke-interface {p2}, LS1F/Enc;->q()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {p2, v5}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    invoke-interface {p2}, LS1F/Enc;->IB()V

    :goto_0
    invoke-static {p2}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v5

    invoke-virtual {v4}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-static {v5, v1, v6}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v4}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v5, v3, v1}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v4}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-interface {v5}, LS1F/Enc;->q()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-interface {v5}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v5, v2, v1}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    invoke-virtual {v4}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v5, p1, v1}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p1, LfE2/tqK;->hUw:LfE2/tqK;

    const v1, 0x4483096c

    invoke-interface {p2, v1}, LS1F/Enc;->AI(I)V

    invoke-interface {p2, p3}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5

    sget-object v1, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_6

    :cond_5
    new-instance v2, LFF5/D;

    invoke-direct {v2, p3, v0}, LFF5/D;-><init>(Lkotlin/jvm/functions/Function1;LS1F/j;)V

    invoke-interface {p2, v2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, LS1F/Enc;->d()V

    const/4 v1, 0x6

    invoke-static {p1, v2, p2, v1}, LFF5/F;->nvG(LfE2/PA;Lkotlin/jvm/functions/Function0;LS1F/Enc;I)V

    const v2, -0x16cb1e7c

    const v2, 0x448319ee

    invoke-interface {p2, v2}, LS1F/Enc;->AI(I)V

    invoke-interface {p2, p3}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_7

    sget-object v2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_8

    :cond_7
    new-instance v3, LFF5/Zv9;

    invoke-direct {v3, p3, v0}, LFF5/Zv9;-><init>(Lkotlin/jvm/functions/Function1;LS1F/j;)V

    invoke-interface {p2, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, LS1F/Enc;->d()V

    invoke-static {p1, v3, p2, v1}, LFF5/F;->nvG(LfE2/PA;Lkotlin/jvm/functions/Function0;LS1F/Enc;I)V

    const v2, -0x25cb5d7c

    const v2, 0x44832aad

    invoke-interface {p2, v2}, LS1F/Enc;->AI(I)V

    invoke-interface {p2, p3}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_9

    sget-object v2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_a

    :cond_9
    new-instance v3, LFF5/AWD;

    invoke-direct {v3, p3, v0}, LFF5/AWD;-><init>(Lkotlin/jvm/functions/Function1;LS1F/j;)V

    invoke-interface {p2, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, LS1F/Enc;->d()V

    invoke-static {p1, v3, p2, v1}, LFF5/F;->nvG(LfE2/PA;Lkotlin/jvm/functions/Function0;LS1F/Enc;I)V

    invoke-interface {p2}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_b
    return-void
.end method
