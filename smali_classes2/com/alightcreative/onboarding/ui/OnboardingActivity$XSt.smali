.class final Lcom/alightcreative/onboarding/ui/OnboardingActivity$XSt;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/onboarding/ui/OnboardingActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:Lcom/alightcreative/onboarding/ui/OnboardingActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/onboarding/ui/OnboardingActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/onboarding/ui/OnboardingActivity$XSt;->j:Lcom/alightcreative/onboarding/ui/OnboardingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 10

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

    const-string v1, "com.alightcreative.onboarding.ui.OnboardingActivity.onCreate.<anonymous> (OnboardingActivity.kt:67)"

    const v2, -0x70d9cad9

    const v2, -0x70d9cad9

    const v2, 0x76225f38

    invoke-static {v2, p2, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    iget-object p2, p0, Lcom/alightcreative/onboarding/ui/OnboardingActivity$XSt;->j:Lcom/alightcreative/onboarding/ui/OnboardingActivity;

    const v0, -0x7f4a09ba

    invoke-interface {p1, v0}, LS1F/Enc;->AI(I)V

    const v0, 0x70b323c8

    invoke-interface {p1, v0}, LS1F/Enc;->K(I)V

    sget-object v0, LSPH/A;->hUw:LSPH/A;

    sget v1, LSPH/A;->cD:I

    invoke-virtual {v0, p1, v1}, LSPH/A;->cD(LS1F/Enc;I)Landroidx/lifecycle/Mp;

    move-result-object v3

    if-eqz v3, :cond_7

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-static {v3, p1, v0}, Ljc/xfY;->hUw(Landroidx/lifecycle/Mp;LS1F/Enc;I)Landroidx/lifecycle/WHS$CU;

    move-result-object v5

    const v1, -0x435866ea

    const v1, -0x435866ea

    const v1, 0x671a9c9b

    invoke-interface {p1, v1}, LS1F/Enc;->K(I)V

    instance-of v1, v3, Landroidx/lifecycle/Zv9;

    if-eqz v1, :cond_3

    move-object v1, v3

    check-cast v1, Landroidx/lifecycle/Zv9;

    invoke-interface {v1}, Landroidx/lifecycle/Zv9;->getDefaultViewModelCreationExtras()LY/xfY;

    move-result-object v1

    :goto_1
    move-object v6, v1

    goto :goto_2

    :cond_3
    sget-object v1, LY/xfY$A;->cD:LY/xfY$A;

    goto :goto_1

    :goto_2
    const v8, 0x9048

    const/4 v9, 0x0

    const-class v2, Lcom/alightcreative/onboarding/ui/CU;

    const/4 v4, 0x0

    move-object v7, p1

    invoke-static/range {v2 .. v9}, LSPH/h;->j(Ljava/lang/Class;Landroidx/lifecycle/Mp;Ljava/lang/String;Landroidx/lifecycle/WHS$CU;LY/xfY;LS1F/Enc;II)Landroidx/lifecycle/gs;

    move-result-object p1

    invoke-interface {v7}, LS1F/Enc;->n()V

    invoke-interface {v7}, LS1F/Enc;->n()V

    check-cast p1, LVVv/CU;

    const v1, -0x23246bab

    invoke-interface {v7, v1}, LS1F/Enc;->AI(I)V

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()LS1F/EiH;

    move-result-object v1

    invoke-interface {v7, v1}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/soy;

    invoke-interface {v1}, Landroidx/lifecycle/soy;->getLifecycle()Landroidx/lifecycle/et;

    move-result-object v1

    const v2, 0x16d444f

    invoke-interface {v7, v2}, LS1F/Enc;->AI(I)V

    invoke-interface {v7, p1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v7, v1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-interface {v7}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4

    sget-object v2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_5

    :cond_4
    new-instance v3, LVVv/V;

    const/4 v2, 0x0

    invoke-direct {v3, p1, v1, v2}, LVVv/V;-><init>(LVVv/CU;Landroidx/lifecycle/et;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v7, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-interface {v7}, LS1F/Enc;->d()V

    invoke-static {p1, v1, v3, v7, v0}, LS1F/d;->x(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    invoke-interface {v7}, LS1F/Enc;->d()V

    invoke-interface {v7}, LS1F/Enc;->d()V

    check-cast p1, Lcom/alightcreative/onboarding/ui/CU;

    invoke-virtual {p2, p1, v7, v0}, Lcom/alightcreative/onboarding/ui/OnboardingActivity;->S(Lcom/alightcreative/onboarding/ui/CU;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_6
    return-void

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/onboarding/ui/OnboardingActivity$XSt;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
