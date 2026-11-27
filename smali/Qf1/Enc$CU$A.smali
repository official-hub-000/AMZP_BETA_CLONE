.class final LQf1/Enc$CU$A;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQf1/Enc$CU;->cD(LfE2/CU;LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lkotlin/jvm/functions/Function1;

.field final synthetic j:Ljava/util/List;

.field final synthetic x:LLR/c;


# direct methods
.method constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;LLR/c;)V
    .locals 0

    iput-object p1, p0, LQf1/Enc$CU$A;->j:Ljava/util/List;

    iput-object p2, p0, LQf1/Enc$CU$A;->cD:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LQf1/Enc$CU$A;->x:LLR/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(LW/F;LS1F/Enc;I)V
    .locals 9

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

    const-string v0, "com.alightcreative.app.motion.activities.main.maintabs.templates.TemplatesScreenContent.<anonymous>.<anonymous>.<anonymous>.<anonymous> (TemplatesScreenContent.kt:131)"

    const v1, -0x7a63bc4f

    invoke-static {v1, p3, p1, v0}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    iget-object p1, p0, LQf1/Enc$CU$A;->j:Ljava/util/List;

    const p3, 0x2c6b0f84

    invoke-interface {p2, p3}, LS1F/Enc;->AI(I)V

    const/4 p3, 0x0

    const/4 v0, 0x0

    if-nez p1, :cond_3

    move-object v6, p2

    move-object p1, v0

    goto :goto_1

    :cond_3
    iget-object v1, p0, LQf1/Enc$CU$A;->j:Ljava/util/List;

    iget-object v2, p0, LQf1/Enc$CU$A;->cD:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LQf1/Enc$CU$A;->x:LLR/c;

    const/16 p1, 0x14

    int-to-float p1, p1

    invoke-static {p1}, LUaz/c;->H(F)F

    move-result v3

    const/4 v4, 0x2

    invoke-static {v3, p3, v4, v0}, Landroidx/compose/foundation/layout/m;->cD(FFILjava/lang/Object;)LfE2/g;

    move-result-object v4

    sget-object v3, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    invoke-static {p1}, LUaz/c;->H(F)F

    move-result p1

    invoke-static {v3, p1}, LQf1/Enc;->l(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v3

    const/16 v7, 0xc00

    const/4 v8, 0x0

    move-object v6, p2

    invoke-static/range {v1 .. v8}, LYL7/Enc;->H(Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/h;LfE2/g;LLR/c;LS1F/Enc;II)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    invoke-interface {v6}, LS1F/Enc;->d()V

    if-nez p1, :cond_4

    sget-object p1, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/4 p2, 0x1

    invoke-static {p1, p3, p2, v0}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object p1

    const/4 p2, 0x6

    const/4 p3, 0x0

    invoke-static {p1, v6, p2, p3}, LYL7/XSt;->j(Landroidx/compose/ui/h;LS1F/Enc;II)V

    :cond_4
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_5
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LW/F;

    check-cast p2, LS1F/Enc;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, LQf1/Enc$CU$A;->hUw(LW/F;LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
