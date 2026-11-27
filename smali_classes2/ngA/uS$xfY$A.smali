.class final LngA/uS$xfY$A;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LngA/uS$xfY;->j(LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LngA/uS$xfY$A$A;
    }
.end annotation


# instance fields
.field final synthetic cD:LQB/XSt$A;

.field final synthetic j:Lygp/vQX$xfY;


# direct methods
.method constructor <init>(Lygp/vQX$xfY;LQB/XSt$A;)V
    .locals 0

    iput-object p1, p0, LngA/uS$xfY$A;->j:Lygp/vQX$xfY;

    iput-object p2, p0, LngA/uS$xfY$A;->cD:LQB/XSt$A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(LKQ/CU;ILS1F/Enc;I)V
    .locals 7

    const-string p2, "$this$stickyHeader"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit16 p1, p4, 0x81

    const/16 p2, 0x80

    if-ne p1, p2, :cond_1

    invoke-interface {p3}, LS1F/Enc;->uKP()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p3}, LS1F/Enc;->cv()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, -0x1

    const-string p2, "com.alightcreative.app.motion.activities.main.maintabs.projectlist.ui.TemplateList.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (TemplateList.kt:116)"

    const v0, -0x59b6f307

    invoke-static {v0, p4, p1, p2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    sget-object v1, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    invoke-static {}, LIRH/CU;->Jju()J

    move-result-wide v2

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/A;->x(Landroidx/compose/ui/h;JLC/NcE;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object p1

    iget-object p2, p0, LngA/uS$xfY$A;->j:Lygp/vQX$xfY;

    iget-object p4, p0, LngA/uS$xfY$A;->cD:LQB/XSt$A;

    sget-object v0, LfE2/A;->hUw:LfE2/A;

    invoke-virtual {v0}, LfE2/A;->q()LfE2/A$D;

    move-result-object v0

    sget-object v2, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v2}, LGy/XSt$xfY;->T()LGy/XSt$A;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v0, v2, p3, v3}, LfE2/cY;->hUw(LfE2/A$D;LGy/XSt$A;LS1F/Enc;I)LnH/VI;

    move-result-object v0

    invoke-static {p3, v3}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v2

    invoke-interface {p3}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v3

    invoke-static {p3, p1}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object p1

    sget-object v4, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual {v4}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    invoke-interface {p3}, LS1F/Enc;->T()LS1F/h;

    move-result-object v6

    if-nez v6, :cond_3

    invoke-static {}, LS1F/c;->cD()V

    :cond_3
    invoke-interface {p3}, LS1F/Enc;->X9x()V

    invoke-interface {p3}, LS1F/Enc;->q()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {p3, v5}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_4
    invoke-interface {p3}, LS1F/Enc;->IB()V

    :goto_1
    invoke-static {p3}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v5

    invoke-virtual {v4}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-static {v5, v0, v6}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v4}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v5, v3, v0}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v4}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-interface {v5}, LS1F/Enc;->q()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-interface {v5}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    :cond_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v5, v2, v0}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    invoke-virtual {v4}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v5, p1, v0}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p1, LfE2/qfV;->hUw:LfE2/qfV;

    sget-object p1, LQB/c;->x:LQB/c;

    invoke-virtual {p2}, Lygp/vQX$xfY;->x()LRJ/BM;

    move-result-object p2

    sget-object v0, LngA/uS$xfY$A$A;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    const/4 v2, 0x6

    if-eq p2, v0, :cond_8

    const/4 v0, 0x2

    if-ne p2, v0, :cond_7

    const p2, -0x2561dc56

    invoke-interface {p3, p2}, LS1F/Enc;->AI(I)V

    const p2, 0x7f140c23

    invoke-static {p2, p3, v2}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p3}, LS1F/Enc;->d()V

    goto :goto_2

    :cond_7
    const p1, -0x2561f4cd    # -2.224268E16f

    invoke-interface {p3, p1}, LS1F/Enc;->AI(I)V

    invoke-interface {p3}, LS1F/Enc;->d()V

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    const p2, -0x2561e956

    invoke-interface {p3, p2}, LS1F/Enc;->AI(I)V

    const p2, 0x7f140c24

    invoke-static {p2, p3, v2}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p3}, LS1F/Enc;->d()V

    :goto_2
    const v0, -0x2561ccdf

    invoke-interface {p3, v0}, LS1F/Enc;->AI(I)V

    invoke-interface {p3, p4}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p3}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_9

    sget-object v0, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_a

    :cond_9
    new-instance v3, LngA/uS$xfY$A$xfY;

    invoke-direct {v3, p4}, LngA/uS$xfY$A$xfY;-><init>(Ljava/lang/Object;)V

    invoke-interface {p3, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lkotlin/reflect/KFunction;

    invoke-interface {p3}, LS1F/Enc;->d()V

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {p1, p2, v3, p3, v2}, LRJ/ibQ;->j(LQB/c;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LS1F/Enc;I)V

    const/16 p1, 0xc

    int-to-float p1, p1

    invoke-static {p1}, LUaz/c;->H(F)F

    move-result p1

    invoke-static {v1, p1}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object p1

    invoke-static {p1, p3, v2}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    invoke-interface {p3}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_b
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

    invoke-virtual {p0, p1, p2, p3, p4}, LngA/uS$xfY$A;->hUw(LKQ/CU;ILS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
