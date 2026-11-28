.class public final Lcom/vega/audio/tone/newpanel/ScriptByCloneToneFragment$applyScript$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/newpanel/ScriptByCloneToneFragment;->n4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/newpanel/ScriptByCloneToneFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/newpanel/ScriptByCloneToneFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/newpanel/ScriptByCloneToneFragment$applyScript$1;->e:Lcom/vega/audio/tone/newpanel/ScriptByCloneToneFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ScriptByCloneToneFragment$applyScript$1;->e:Lcom/vega/audio/tone/newpanel/ScriptByCloneToneFragment;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->E4()V

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ScriptByCloneToneFragment$applyScript$1;->e:Lcom/vega/audio/tone/newpanel/ScriptByCloneToneFragment;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->u:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ScriptByCloneToneFragment$applyScript$1;->e:Lcom/vega/audio/tone/newpanel/ScriptByCloneToneFragment;

    iget-object v0, v0, Lcom/vega/audio/tone/newpanel/ScriptByCloneToneFragment;->q0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/ICloneToneBusiness;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/ICloneToneBusiness;->l()Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction;->T1()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ScriptByCloneToneFragment$applyScript$1;->e:Lcom/vega/audio/tone/newpanel/ScriptByCloneToneFragment;

    iget-object v0, v0, Lcom/vega/audio/tone/newpanel/ScriptByCloneToneFragment;->q0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/subscriptionapi/biz/function/ICloneToneBusiness;

    sget-object v6, Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;->d:Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v13, Lcom/vega/audio/tone/newpanel/ScriptByCloneToneFragment$applyScript$1$1;

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ScriptByCloneToneFragment$applyScript$1;->e:Lcom/vega/audio/tone/newpanel/ScriptByCloneToneFragment;

    invoke-direct {v13, v0, v4}, Lcom/vega/audio/tone/newpanel/ScriptByCloneToneFragment$applyScript$1$1;-><init>(Lcom/vega/audio/tone/newpanel/ScriptByCloneToneFragment;Ljava/lang/String;)V

    const/16 v14, 0xdc

    move v10, v9

    move-object v11, v8

    move v12, v9

    invoke-static/range {v5 .. v14}, Lcom/vega/subscriptionapi/biz/function/ICloneToneBusiness$DefaultImpls;->a(Lcom/vega/subscriptionapi/biz/function/ICloneToneBusiness;Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;Ljava/util/List;Ljava/lang/String;ZZLjava/util/Map;ZLkotlin/jvm/functions/Function2;I)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ScriptByCloneToneFragment$applyScript$1;->e:Lcom/vega/audio/tone/newpanel/ScriptByCloneToneFragment;

    iget-object v0, v0, Lcom/vega/audio/tone/newpanel/ScriptByCloneToneFragment;->m0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/data/ToneType;

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ScriptByCloneToneFragment$applyScript$1;->e:Lcom/vega/audio/tone/newpanel/ScriptByCloneToneFragment;

    invoke-virtual {v0}, Lcom/vega/audio/tone/newpanel/ScriptByCloneToneFragment;->M4()Lcom/vega/audio/tone/viewmodel/CloneToneTextAudioGenerateViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/audio/tone/viewmodel/CloneToneTextAudioGenerateViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/vega/audio/tone/viewmodel/CloneToneTextAudioGenerateViewModel;->k:Lcom/vega/audio/tone/manager/CloneToneTextAudioManager;

    new-instance v0, Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;

    invoke-direct {v0, v3, v4}, Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;-><init>(Lcom/lemon/lv/data/ToneType;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager;->e(Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
