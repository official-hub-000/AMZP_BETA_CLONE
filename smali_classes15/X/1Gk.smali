.class public final synthetic LX/1Gk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aigenerator/fragment/StyleAdapter;

.field public final synthetic b:Lcom/lemon/lv/config/AigcStyle;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aigenerator/fragment/StyleAdapter;Lcom/lemon/lv/config/AigcStyle;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Gk;->a:Lcom/vega/edit/aigenerator/fragment/StyleAdapter;

    iput-object p2, p0, LX/1Gk;->b:Lcom/lemon/lv/config/AigcStyle;

    iput p3, p0, LX/1Gk;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v6, p0, LX/1Gk;->a:Lcom/vega/edit/aigenerator/fragment/StyleAdapter;

    iget-object v3, p0, LX/1Gk;->b:Lcom/lemon/lv/config/AigcStyle;

    iget v2, p0, LX/1Gk;->c:I

    iget-object v4, v6, Lcom/vega/edit/aigenerator/fragment/StyleAdapter;->i:Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;

    iget-object v0, v3, Lcom/lemon/lv/config/AigcStyle;->e:Lcom/lemon/lv/config/AIGCCategoryExtra;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCCategoryExtra;->G()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->J6(Ljava/lang/String;Z)V

    iget-object v0, v6, Lcom/vega/edit/aigenerator/fragment/StyleAdapter;->i:Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    iput-object v4, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->G:Ljava/lang/String;

    iget-object v1, v6, Lcom/vega/edit/aigenerator/fragment/StyleAdapter;->i:Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;

    iget-object v0, v3, Lcom/lemon/lv/config/AigcStyle;->e:Lcom/lemon/lv/config/AIGCCategoryExtra;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCCategoryExtra;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->E:Ljava/lang/String;

    iget-object v1, v6, Lcom/vega/edit/aigenerator/fragment/StyleAdapter;->i:Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;

    iget-object v0, v3, Lcom/lemon/lv/config/AigcStyle;->e:Lcom/lemon/lv/config/AIGCCategoryExtra;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCCategoryExtra;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->F:Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/edit/aigenerator/fragment/StyleAdapter;->i:Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->H:Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/edit/aigenerator/fragment/StyleAdapter;->i:Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/vega/edit/aigenerator/fragment/StyleAdapter;->i:Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->v:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v3, Lcom/lemon/lv/config/AigcStyle;->e:Lcom/lemon/lv/config/AIGCCategoryExtra;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCCategoryExtra;->u()Lcom/lemon/lv/config/AIGCModelParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCModelParam;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v5, Lcom/vega/edit/aigenerator/util/AIPaintingReporter;->a:Lcom/vega/edit/aigenerator/util/AIPaintingReporter;

    iget-object v0, v3, Lcom/lemon/lv/config/AigcStyle;->e:Lcom/lemon/lv/config/AIGCCategoryExtra;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCCategoryExtra;->G()Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v3, v2, 0x1

    sget-object v2, Lcom/vega/edit/aigenerator/util/AIPaintingReportAction;->c:Lcom/vega/edit/aigenerator/util/AIPaintingReportAction;

    iget-object v0, v6, Lcom/vega/edit/aigenerator/fragment/StyleAdapter;->i:Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->u6()Lcom/vega/edit/aigenerator/util/AIPaintingEnterFrom;

    move-result-object v1

    iget-object v0, v6, Lcom/vega/edit/aigenerator/fragment/StyleAdapter;->i:Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->P:Lcom/vega/edit/aigenerator/util/AIPaintingType;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v2, v0, v4}, Lcom/vega/edit/aigenerator/util/AIPaintingReporter;->f(ILcom/vega/edit/aigenerator/util/AIPaintingEnterFrom;Lcom/vega/edit/aigenerator/util/AIPaintingReportAction;Lcom/vega/edit/aigenerator/util/AIPaintingType;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/edit/aigenerator/fragment/StyleAdapter;->j:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method
