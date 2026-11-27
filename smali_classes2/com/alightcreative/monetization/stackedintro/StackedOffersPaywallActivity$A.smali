.class final Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity$A;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity$A;->j:Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final cD(Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity;Lcom/alightcreative/monetization/stackedintro/Enc$V;)Lkotlin/Unit;
    .locals 2

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/alightcreative/monetization/stackedintro/Enc$V$xfY;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/alightcreative/monetization/stackedintro/Enc$V$xfY;

    invoke-virtual {p1}, Lcom/alightcreative/monetization/stackedintro/Enc$V$xfY;->hUw()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "ARG_CAN_BE_DISMISSED_WITH_AD"

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, -0x3

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    goto :goto_0

    :cond_1
    const/4 p1, -0x2

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic hUw(Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity;Lcom/alightcreative/monetization/stackedintro/Enc$V;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity$A;->cD(Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity;Lcom/alightcreative/monetization/stackedintro/Enc$V;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity$A;->j(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final j(LS1F/Enc;I)V
    .locals 5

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

    const-string v1, "com.alightcreative.monetization.stackedintro.StackedOffersPaywallActivity.onCreate.<anonymous> (StackedOffersPaywallActivity.kt:43)"

    const v2, 0x5220d0d5

    invoke-static {v2, p2, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    sget-object p2, Lcom/alightcreative/monetization/stackedintro/Enc;->IB:Lcom/alightcreative/monetization/stackedintro/Enc$CU;

    iget-object v0, p0, Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity$A;->j:Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity;

    invoke-virtual {v0}, Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity;->h()Lcom/alightcreative/monetization/stackedintro/Enc$h;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity$A;->j:Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity;

    invoke-static {v1}, Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity;->i6(Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity;)Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lcom/alightcreative/monetization/stackedintro/Enc$CU;->hUw(Lcom/alightcreative/monetization/stackedintro/Enc$h;Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity;)Landroidx/lifecycle/WHS$CU;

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

    if-eqz v1, :cond_8

    invoke-direct {v0, v1, p2}, Landroidx/lifecycle/WHS;-><init>(Landroidx/lifecycle/Mp;Landroidx/lifecycle/WHS$CU;)V

    const-class p2, Lcom/alightcreative/monetization/stackedintro/Enc;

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

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-interface {p1, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-interface {p1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_3

    sget-object v1, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v1

    if-ne v4, v1, :cond_4

    :cond_3
    new-instance v4, LVVv/V;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v4, p2, v0, v1}, LVVv/V;-><init>(LVVv/CU;Landroidx/lifecycle/et;Lkotlin/coroutines/Continuation;)V

    invoke-interface {p1, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-interface {p1}, LS1F/Enc;->d()V

    invoke-static {p2, v0, v4, p1, v3}, LS1F/d;->x(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    invoke-interface {p1}, LS1F/Enc;->d()V

    invoke-interface {p1}, LS1F/Enc;->d()V

    check-cast p2, Lcom/alightcreative/monetization/stackedintro/Enc;

    const v0, -0x53d9614f

    invoke-interface {p1, v0}, LS1F/Enc;->AI(I)V

    iget-object v0, p0, Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity$A;->j:Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity;

    invoke-interface {p1, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity$A;->j:Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity;

    invoke-interface {p1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_5

    sget-object v0, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_6

    :cond_5
    new-instance v4, Lcom/alightcreative/monetization/stackedintro/A;

    invoke-direct {v4, v1}, Lcom/alightcreative/monetization/stackedintro/A;-><init>(Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity;)V

    invoke-interface {p1, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, LS1F/Enc;->d()V

    invoke-static {p2, v4, p1, v3}, LVVv/XSt;->j(LVVv/CU;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)V

    new-instance v0, Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity$A$xfY;

    iget-object v1, p0, Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity$A;->j:Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity;

    invoke-direct {v0, p2, v1}, Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity$A$xfY;-><init>(Lcom/alightcreative/monetization/stackedintro/Enc;Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity;)V

    const/16 p2, 0x36

    const v1, -0x4263d95f

    invoke-static {v1, v2, v0, p1, p2}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object p2

    const/4 v0, 0x1

    const/4 v0, 0x6

    invoke-static {p2, p1, v0}, LXk/CU;->j(Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_7
    return-void

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Required value was null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
