.class public final Lcom/vega/audio/tone/newpanel/ScriptByCloneToneFragment$initView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/newpanel/ScriptByCloneToneFragment;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/lv/editor/type/OpenEditArticleParam;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/newpanel/ScriptByCloneToneFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/newpanel/ScriptByCloneToneFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/newpanel/ScriptByCloneToneFragment$initView$2;->e:Lcom/vega/audio/tone/newpanel/ScriptByCloneToneFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/lemon/lv/editor/type/OpenEditArticleParam;

    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/ScriptByCloneToneFragment$initView$2;->e:Lcom/vega/audio/tone/newpanel/ScriptByCloneToneFragment;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/lemon/lv/editor/type/OpenEditArticleParam;->c()Lcom/lemon/lv/editor/type/ScriptVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/lv/editor/type/ScriptVideoInfo;->getText()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->L4(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ScriptByCloneToneFragment$initView$2;->e:Lcom/vega/audio/tone/newpanel/ScriptByCloneToneFragment;

    iget-object v0, v0, Lcom/vega/audio/tone/newpanel/ScriptByCloneToneFragment;->k0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ScriptByCloneToneFragment$initView$2;->e:Lcom/vega/audio/tone/newpanel/ScriptByCloneToneFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
