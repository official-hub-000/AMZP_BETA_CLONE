.class public final Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$onViewCreated$9;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/theme/text/VegaTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$onViewCreated$9;->e:Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$onViewCreated$9;->e:Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;

    invoke-virtual {v0}, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->p4()Lcom/vega/adeditorapi/script/ScriptViewModel;

    move-result-object v1

    const-string v2, "change_voice"

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$onViewCreated$9;->e:Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;

    invoke-virtual {v0}, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->p4()Lcom/vega/adeditorapi/script/ScriptViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/adeditorapi/script/ScriptViewModel;->l:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v10, 0xfc

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v1 .. v10}, Lcom/vega/adeditorapi/script/ScriptViewModel;->o6(Lcom/vega/adeditorapi/script/ScriptViewModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$onViewCreated$9;->e:Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;

    iget-object v0, v0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$onViewCreated$9;->e:Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;

    iget-object v0, v0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->D:Lcom/lemon/lv/data/ToneType;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$onViewCreated$9;->e:Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;

    iget-object v1, v0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->F:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$onViewCreated$9;->e:Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;

    invoke-virtual {v0}, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->q4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
