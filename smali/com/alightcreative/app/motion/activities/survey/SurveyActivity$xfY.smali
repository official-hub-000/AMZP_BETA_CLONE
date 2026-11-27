.class final Lcom/alightcreative/app/motion/activities/survey/SurveyActivity$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/survey/SurveyActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Ljava/lang/String;

.field final synthetic j:Lcom/alightcreative/app/motion/activities/survey/SurveyActivity;

.field final synthetic q:Ljava/lang/String;

.field final synthetic x:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/survey/SurveyActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/survey/SurveyActivity$xfY;->j:Lcom/alightcreative/app/motion/activities/survey/SurveyActivity;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/survey/SurveyActivity$xfY;->cD:Ljava/lang/String;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/survey/SurveyActivity$xfY;->x:Ljava/lang/String;

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/survey/SurveyActivity$xfY;->q:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 4

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x1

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

    const-string v1, "com.alightcreative.app.motion.activities.survey.SurveyActivity.onCreate.<anonymous> (SurveyActivity.kt:49)"

    const v2, 0x39be1c09

    invoke-static {v2, p2, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    sget-object p2, Lcom/alightcreative/app/motion/activities/survey/XSt;->uKP:Lcom/alightcreative/app/motion/activities/survey/XSt$xfY;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/survey/SurveyActivity$xfY;->j:Lcom/alightcreative/app/motion/activities/survey/SurveyActivity;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/survey/SurveyActivity;->b9Y()Lcom/alightcreative/app/motion/activities/survey/XSt$A;

    move-result-object v0

    sget-object v1, LJr/xfY;->hUw:LJr/xfY;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/survey/SurveyActivity$xfY;->cD:Ljava/lang/String;

    invoke-virtual {v1, v2}, LJr/xfY;->hUw(Ljava/lang/String;)Lua/h;

    move-result-object v1

    sget-object v2, Lw6X/XSt;->hUw:Lw6X/XSt;

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/survey/SurveyActivity$xfY;->x:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lw6X/XSt;->hUw(Ljava/lang/String;)Lw6X/h;

    move-result-object v2

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/survey/SurveyActivity$xfY;->q:Ljava/lang/String;

    invoke-virtual {p2, v0, v1, v2, v3}, Lcom/alightcreative/app/motion/activities/survey/XSt$xfY;->hUw(Lcom/alightcreative/app/motion/activities/survey/XSt$A;Lua/h;Lw6X/h;Ljava/lang/String;)Landroidx/lifecycle/WHS$CU;

    move-result-object p2

    const v0, 0x161cba61

    const v0, 0x1c61a6b1

    const v0, 0x1c61a6b1

    const v0, 0x11b66ca1

    invoke-interface {p1, v0}, LS1F/Enc;->AI(I)V

    new-instance v0, Landroidx/lifecycle/WHS;

    sget-object v1, LSPH/A;->hUw:LSPH/A;

    sget v2, LSPH/A;->cD:I

    invoke-virtual {v1, p1, v2}, LSPH/A;->cD(LS1F/Enc;I)Landroidx/lifecycle/Mp;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-direct {v0, v1, p2}, Landroidx/lifecycle/WHS;-><init>(Landroidx/lifecycle/Mp;Landroidx/lifecycle/WHS$CU;)V

    const-class p2, Lcom/alightcreative/app/motion/activities/survey/XSt;

    invoke-virtual {v0, p2}, Landroidx/lifecycle/WHS;->hUw(Ljava/lang/Class;)Landroidx/lifecycle/gs;

    move-result-object p2

    check-cast p2, LVVv/CU;

    const v0, -0x23246bab

    invoke-interface {p1, v0}, LS1F/Enc;->AI(I)V

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()LS1F/EiH;

    move-result-object v0

    invoke-interface {p1, v0}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/soy;

    invoke-interface {v0}, Landroidx/lifecycle/soy;->getLifecycle()Landroidx/lifecycle/et;

    move-result-object v0

    const v1, 0x16d444f

    invoke-interface {p1, v1}, LS1F/Enc;->AI(I)V

    invoke-interface {p1, p2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    invoke-interface {p1, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-interface {p1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_3

    sget-object v1, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v1

    if-ne v3, v1, :cond_4

    :cond_3
    new-instance v3, LVVv/V;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v3, p2, v0, v1}, LVVv/V;-><init>(LVVv/CU;Landroidx/lifecycle/et;Lkotlin/coroutines/Continuation;)V

    invoke-interface {p1, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-interface {p1}, LS1F/Enc;->d()V

    invoke-static {p2, v0, v3, p1, v2}, LS1F/d;->x(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    invoke-interface {p1}, LS1F/Enc;->d()V

    invoke-interface {p1}, LS1F/Enc;->d()V

    check-cast p2, Lcom/alightcreative/app/motion/activities/survey/XSt;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/survey/SurveyActivity$xfY;->j:Lcom/alightcreative/app/motion/activities/survey/SurveyActivity;

    invoke-static {p2, v0, p1, v2}, Lcom/alightcreative/app/motion/activities/survey/CU;->x(Lcom/alightcreative/app/motion/activities/survey/XSt;Lcom/alightcreative/app/motion/activities/survey/SurveyActivity;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_5
    return-void

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Required value was null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/survey/SurveyActivity$xfY;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
