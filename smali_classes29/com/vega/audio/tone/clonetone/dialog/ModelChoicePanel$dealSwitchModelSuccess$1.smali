.class public final Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$dealSwitchModelSuccess$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->q(Lcom/vega/ui/dialog/LvProgressWithTipsDialog;JLjava/lang/String;Lcom/lemon/lv/config/ModelConfig;Lcom/lemon/lv/data/ToneType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

.field public final synthetic f:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;

.field public final synthetic g:Lcom/lemon/lv/data/ToneType;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/ui/dialog/LvProgressWithTipsDialog;Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;Lcom/lemon/lv/data/ToneType;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$dealSwitchModelSuccess$1;->e:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    iput-object p2, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$dealSwitchModelSuccess$1;->f:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;

    iput-object p3, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$dealSwitchModelSuccess$1;->g:Lcom/lemon/lv/data/ToneType;

    iput-object p4, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$dealSwitchModelSuccess$1;->h:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$dealSwitchModelSuccess$1;->e:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$dealSwitchModelSuccess$1;->f:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x64

    invoke-static {v0}, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->s(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->z(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$dealSwitchModelSuccess$1;->f:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;

    iget-object v0, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->j:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v2, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->Z:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$dealSwitchModelSuccess$1;->g:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$dealSwitchModelSuccess$1;->h:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$dealSwitchModelSuccess$1;->f:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;

    iget-object v0, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->j:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v2, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->M:Landroidx/lifecycle/LiveData;

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->Z:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$dealSwitchModelSuccess$1;->g:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getName()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$dealSwitchModelSuccess$1;->f:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;

    iget-object v1, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->k:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$dealSwitchModelSuccess$1;->h:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$dealSwitchModelSuccess$1;->e:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
