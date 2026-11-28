.class public final Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel$intelligentEffectInteractViewModel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectInteractViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel$intelligentEffectInteractViewModel$2;->e:Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Landroidx/lifecycle/ViewModelProvider;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel$intelligentEffectInteractViewModel$2;->e:Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectInteractViewModel;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0
.end method
