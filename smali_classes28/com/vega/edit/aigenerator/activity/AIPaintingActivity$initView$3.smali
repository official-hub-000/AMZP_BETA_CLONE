.class public final Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$initView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$initView$3;->e:Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$initView$3;->e:Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;->x1()Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;->n0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    const-string v2, "create"

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$initView$3;->e:Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;->x1()Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;

    move-result-object v0

    invoke-virtual {v0, v2, v9}, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;->a7(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, v1, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$initView$3;->e:Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;->x1()Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;

    move-result-object v0

    const-string v4, "use"

    const/4 v14, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, ""

    sget-object v3, Lcom/vega/edit/base/report/Reporter;->a:Lcom/vega/edit/base/report/Reporter;

    sget-object v2, Lcom/vega/subscriptionapi/report/BusinessRightInfo;->l:Lcom/vega/subscriptionapi/report/BusinessRightInfo$Companion;

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->h:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/subscriptionapi/report/BusinessRightInfo$Companion;->c(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;)Ljava/lang/String;

    move-result-object v10

    const-string v5, "ai_painting"

    const-string v6, "ai_painting"

    const-string v7, "ai_painting"

    const-string v8, "special_effect"

    const/16 v12, 0x180

    move-object v11, v9

    invoke-static/range {v3 .. v12}, Lcom/vega/edit/base/report/Reporter;->c(Lcom/vega/edit/base/report/Reporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v1, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$initView$3;->e:Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;->x1()Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const v0, 0x7f122d7c

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v1, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$initView$3;->e:Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;->x1()Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;

    move-result-object v2

    const/16 v0, 0x1f

    invoke-static {v2, v9, v9, v0}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->C6(Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;Ljava/lang/String;Ljava/util/Map;I)V

    sget-object v10, Lcom/vega/edit/aigenerator/util/AIPaintingReporter;->a:Lcom/vega/edit/aigenerator/util/AIPaintingReporter;

    iget-object v0, v1, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$initView$3;->e:Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;->x1()Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->d:Lcom/vega/edit/aigenerator/repo/AIPaintingRepository;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/repo/AIPaintingRepository;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_2

    iget-object v0, v1, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$initView$3;->e:Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;->x1()Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->x6()Ljava/lang/String;

    move-result-object v11

    :cond_2
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v12, "create"

    iget-object v0, v1, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$initView$3;->e:Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;->x1()Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    :goto_2
    iget-object v0, v1, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$initView$3;->e:Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;->x1()Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;

    move-result-object v0

    iget-object v15, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->P:Lcom/vega/edit/aigenerator/util/AIPaintingType;

    const/16 v16, 0x28

    invoke-static/range {v10 .. v16}, Lcom/vega/edit/aigenerator/util/AIPaintingReporter;->b(Lcom/vega/edit/aigenerator/util/AIPaintingReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aigenerator/util/AIPaintingEnterFrom;Lcom/vega/edit/aigenerator/util/AIPaintingType;I)V

    goto :goto_1

    :cond_3
    move-object v13, v0

    goto :goto_2

    :cond_4
    iget-object v0, v1, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$initView$3;->e:Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;->x1()Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;->Y6(Ljava/lang/String;)V

    goto/16 :goto_0
.end method
