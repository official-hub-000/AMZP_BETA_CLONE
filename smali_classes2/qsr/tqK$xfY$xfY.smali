.class final Lqsr/tqK$xfY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqsr/tqK$xfY;->hUw(LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Ljava/util/List;

.field final synthetic X:Lkotlin/jvm/functions/Function1;

.field final synthetic cD:Lkotlin/jvm/functions/Function0;

.field final synthetic j:Z

.field final synthetic q:Lkotlin/jvm/functions/Function1;

.field final synthetic x:Ljava/util/List;


# direct methods
.method constructor <init>(ZLkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-boolean p1, p0, Lqsr/tqK$xfY$xfY;->j:Z

    iput-object p2, p0, Lqsr/tqK$xfY$xfY;->cD:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lqsr/tqK$xfY$xfY;->x:Ljava/util/List;

    iput-object p4, p0, Lqsr/tqK$xfY$xfY;->q:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lqsr/tqK$xfY$xfY;->H:Ljava/util/List;

    iput-object p6, p0, Lqsr/tqK$xfY$xfY;->X:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 13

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

    const-string v1, "com.alightcreative.common.compose.components.Popup.<anonymous>.<anonymous> (Popup.kt:76)"

    const v2, 0xf6baccc

    invoke-static {v2, p2, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    sget-object p2, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {p2}, LGy/XSt$xfY;->H()LGy/XSt$A;

    move-result-object p2

    sget-object v0, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/16 v1, 0x10

    int-to-float v1, v1

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v1

    const/16 v2, 0x20

    int-to-float v2, v2

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v2

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/layout/m;->uKP(Landroidx/compose/ui/h;FF)Landroidx/compose/ui/h;

    move-result-object v0

    iget-boolean v1, p0, Lqsr/tqK$xfY$xfY;->j:Z

    iget-object v2, p0, Lqsr/tqK$xfY$xfY;->cD:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lqsr/tqK$xfY$xfY;->x:Ljava/util/List;

    iget-object v4, p0, Lqsr/tqK$xfY$xfY;->q:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lqsr/tqK$xfY$xfY;->H:Ljava/util/List;

    iget-object v6, p0, Lqsr/tqK$xfY$xfY;->X:Lkotlin/jvm/functions/Function1;

    sget-object v7, LfE2/A;->hUw:LfE2/A;

    invoke-virtual {v7}, LfE2/A;->q()LfE2/A$D;

    move-result-object v7

    const/16 v8, 0x30

    invoke-static {v7, p2, p1, v8}, LfE2/cY;->hUw(LfE2/A$D;LGy/XSt$A;LS1F/Enc;I)LnH/VI;

    move-result-object p2

    const/4 v7, 0x0

    invoke-static {p1, v7}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v8

    invoke-interface {p1}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v9

    invoke-static {p1, v0}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v0

    sget-object v10, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual {v10}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v11

    invoke-interface {p1}, LS1F/Enc;->T()LS1F/h;

    move-result-object v12

    if-nez v12, :cond_3

    invoke-static {}, LS1F/c;->cD()V

    :cond_3
    invoke-interface {p1}, LS1F/Enc;->X9x()V

    invoke-interface {p1}, LS1F/Enc;->q()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {p1, v11}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_4
    invoke-interface {p1}, LS1F/Enc;->IB()V

    :goto_1
    invoke-static {p1}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v11

    invoke-virtual {v10}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v12

    invoke-static {v11, p2, v12}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v10}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object p2

    invoke-static {v11, v9, p2}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v10}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object p2

    invoke-interface {v11}, LS1F/Enc;->q()Z

    move-result v9

    if-nez v9, :cond_5

    invoke-interface {v11}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    :cond_5
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v11, v9}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v11, v8, p2}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    invoke-virtual {v10}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object p2

    invoke-static {v11, v0, p2}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, LfE2/qfV;->hUw:LfE2/qfV;

    const p2, -0x46216cf3

    invoke-interface {p1, p2}, LS1F/Enc;->AI(I)V

    if-eqz v1, :cond_7

    invoke-static {v2, p1, v7}, Lqsr/tqK;->jE(Lkotlin/jvm/functions/Function0;LS1F/Enc;I)V

    :cond_7
    invoke-interface {p1}, LS1F/Enc;->d()V

    invoke-static {v3, v4, p1, v7}, Lqsr/tqK;->LV(Ljava/util/List;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)V

    invoke-static {v5, v6, p1, v7}, Lqsr/tqK;->F0(Ljava/util/List;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)V

    invoke-interface {p1}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_8
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lqsr/tqK$xfY$xfY;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
