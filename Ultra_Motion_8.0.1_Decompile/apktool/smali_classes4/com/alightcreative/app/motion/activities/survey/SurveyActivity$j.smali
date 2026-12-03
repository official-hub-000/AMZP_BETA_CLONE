.class final Lcom/alightcreative/app/motion/activities/survey/SurveyActivity$j;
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
.field final synthetic J2:Ljava/lang/String;

.field final synthetic O:Ljava/lang/String;

.field final synthetic n:Lcom/alightcreative/app/motion/activities/survey/SurveyActivity;

.field final synthetic t:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/survey/SurveyActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/survey/SurveyActivity$j;->n:Lcom/alightcreative/app/motion/activities/survey/SurveyActivity;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/survey/SurveyActivity$j;->t:Ljava/lang/String;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/survey/SurveyActivity$j;->O:Ljava/lang/String;

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/survey/SurveyActivity$j;->J2:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/survey/SurveyActivity$j;->n(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Landroidx/compose/runtime/Composer;I)V
    .locals 4

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->wTp()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    const-string v1, "com.alightcreative.app.motion.activities.survey.SurveyActivity.onCreate.<anonymous> (SurveyActivity.kt:49)"

    const v2, 0x39be1c09

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_2
    sget-object p2, Lcom/alightcreative/app/motion/activities/survey/I28;->mUb:Lcom/alightcreative/app/motion/activities/survey/I28$j;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/survey/SurveyActivity$j;->n:Lcom/alightcreative/app/motion/activities/survey/SurveyActivity;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/survey/SurveyActivity;->pJg()Lcom/alightcreative/app/motion/activities/survey/I28$n;

    move-result-object v0

    sget-object v1, LTtw/j;->n:LTtw/j;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/survey/SurveyActivity$j;->t:Ljava/lang/String;

    invoke-virtual {v1, v2}, LTtw/j;->n(Ljava/lang/String;)LNh/Ml;

    move-result-object v1

    sget-object v2, Li/I28;->n:Li/I28;

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/survey/SurveyActivity$j;->O:Ljava/lang/String;

    invoke-virtual {v2, v3}, Li/I28;->n(Ljava/lang/String;)Li/Ml;

    move-result-object v2

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/survey/SurveyActivity$j;->J2:Ljava/lang/String;

    invoke-virtual {p2, v0, v1, v2, v3}, Lcom/alightcreative/app/motion/activities/survey/I28$j;->n(Lcom/alightcreative/app/motion/activities/survey/I28$n;LNh/Ml;Li/Ml;Ljava/lang/String;)Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object p2

    const v0, 0x11b66ca1

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->eF(I)V

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    sget-object v1, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->n:Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;

    sget v2, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->t:I

    invoke-virtual {v1, p1, v2}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->t(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-direct {v0, v1, p2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-class p2, Lcom/alightcreative/app/motion/activities/survey/I28;

    invoke-virtual {v0, p2}, Landroidx/lifecycle/ViewModelProvider;->n(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p2

    check-cast p2, LuW/w6;

    const v0, -0x23246bab

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->ty(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    const v1, 0x16d444f

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_3

    sget-object v1, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v1

    if-ne v3, v1, :cond_4

    :cond_3
    new-instance v3, LuW/Wre;

    const/4 v1, 0x0

    invoke-direct {v3, p2, v0, v1}, LuW/Wre;-><init>(LuW/w6;Landroidx/lifecycle/Lifecycle;Lkotlin/coroutines/Continuation;)V

    invoke-interface {p1, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->Xw()V

    invoke-static {p2, v0, v3, p1, v2}, Landroidx/compose/runtime/EffectsKt;->nr(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->Xw()V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->Xw()V

    check-cast p2, Lcom/alightcreative/app/motion/activities/survey/I28;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/survey/SurveyActivity$j;->n:Lcom/alightcreative/app/motion/activities/survey/SurveyActivity;

    invoke-static {p2, v0, p1, v2}, Lcom/alightcreative/app/motion/activities/survey/w6;->nr(Lcom/alightcreative/app/motion/activities/survey/I28;Lcom/alightcreative/app/motion/activities/survey/SurveyActivity;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_5
    return-void

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Required value was null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
