.class final LngA/uS$xfY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LngA/uS$xfY;->j(LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Lkotlin/jvm/functions/Function1;

.field final synthetic X:Lkotlin/jvm/functions/Function0;

.field final synthetic cD:LQB/XSt$A;

.field final synthetic j:Lygp/vQX$xfY;

.field final synthetic q:LLR/c;

.field final synthetic x:Lkotlin/jvm/functions/Function0;


# direct methods
.method constructor <init>(Lygp/vQX$xfY;LQB/XSt$A;Lkotlin/jvm/functions/Function0;LLR/c;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LngA/uS$xfY$xfY;->j:Lygp/vQX$xfY;

    iput-object p2, p0, LngA/uS$xfY$xfY;->cD:LQB/XSt$A;

    iput-object p3, p0, LngA/uS$xfY$xfY;->x:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LngA/uS$xfY$xfY;->q:LLR/c;

    iput-object p5, p0, LngA/uS$xfY$xfY;->H:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LngA/uS$xfY$xfY;->X:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final cD(LQB/XSt$A;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, LQB/XSt;->R6()V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic hUw(LQB/XSt$A;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LngA/uS$xfY$xfY;->cD(LQB/XSt$A;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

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

    invoke-virtual {p0, p1, p2, p3}, LngA/uS$xfY$xfY;->j(LKQ/CU;LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final j(LKQ/CU;LS1F/Enc;I)V
    .locals 7

    const-string v0, "$this$item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    if-ne p1, v0, :cond_1

    invoke-interface {p2}, LS1F/Enc;->uKP()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, LS1F/Enc;->cv()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, -0x1

    const-string v0, "com.alightcreative.app.motion.activities.main.maintabs.projectlist.ui.TemplateList.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (TemplateList.kt:94)"

    const v1, -0x53baa913

    invoke-static {v1, p3, p1, v0}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    const p1, -0x76800815

    invoke-interface {p2, p1}, LS1F/Enc;->AI(I)V

    iget-object p1, p0, LngA/uS$xfY$xfY;->j:Lygp/vQX$xfY;

    invoke-virtual {p1}, Lygp/vQX$xfY;->R6()Z

    move-result p1

    const/4 p3, 0x6

    const/16 v0, 0x18

    if-eqz p1, :cond_5

    const p1, -0x767ff908

    invoke-interface {p2, p1}, LS1F/Enc;->AI(I)V

    iget-object p1, p0, LngA/uS$xfY$xfY;->cD:LQB/XSt$A;

    invoke-interface {p2, p1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result p1

    iget-object v1, p0, LngA/uS$xfY$xfY;->x:Lkotlin/jvm/functions/Function0;

    invoke-interface {p2, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p1, v1

    iget-object v1, p0, LngA/uS$xfY$xfY;->cD:LQB/XSt$A;

    iget-object v2, p0, LngA/uS$xfY$xfY;->x:Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    if-nez p1, :cond_3

    sget-object p1, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {p1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p1

    if-ne v3, p1, :cond_4

    :cond_3
    new-instance v3, LngA/Ep;

    invoke-direct {v3, v1, v2}, LngA/Ep;-><init>(LQB/XSt$A;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p2, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, LS1F/Enc;->d()V

    const/4 p1, 0x0

    invoke-static {v3, p2, p1, p1}, LRJ/go;->cD(Lkotlin/jvm/functions/Function0;LS1F/Enc;II)V

    sget-object p1, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    int-to-float v1, v0

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v1

    invoke-static {p1, v1}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object p1

    invoke-static {p1, p2, p3}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    :cond_5
    invoke-interface {p2}, LS1F/Enc;->d()V

    iget-object p1, p0, LngA/uS$xfY$xfY;->j:Lygp/vQX$xfY;

    invoke-virtual {p1}, Lygp/vQX$xfY;->hUw()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, LngA/uS$xfY$xfY;->j:Lygp/vQX$xfY;

    invoke-virtual {p1}, Lygp/vQX$xfY;->j()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, LngA/uS$xfY$xfY;->q:LLR/c;

    iget-object v3, p0, LngA/uS$xfY$xfY;->H:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LngA/uS$xfY$xfY;->X:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    move-object v5, p2

    invoke-static/range {v1 .. v6}, LUyh/XSt;->q(Ljava/util/List;LLR/c;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LS1F/Enc;I)V

    sget-object p1, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    int-to-float p2, v0

    invoke-static {p2}, LUaz/c;->H(F)F

    move-result p2

    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object p1

    invoke-static {p1, v5, p3}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    :cond_6
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_7
    return-void
.end method
