.class public final Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper$newDialog$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper$newDialog$1$2;->e:Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper$newDialog$1$2;->e:Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;

    iget-object v0, v0, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/component/vm/VoiceTextViewModel;

    iget-object v1, v0, Lcom/vega/adeditor/component/vm/VoiceTextViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper$newDialog$1$2;->e:Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;->d()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xe

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v0, v1}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->p6(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;ZLjava/util/Map;ZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
