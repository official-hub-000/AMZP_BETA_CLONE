.class public final Lcom/vega/adeditor/component/dock/view/AdScriptEditTonePanelOwner$initView$4$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/component/dock/view/AdScriptEditTonePanelOwner;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/lv/data/ToneType;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/component/dock/view/AdScriptEditTonePanelOwner;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/dock/view/AdScriptEditTonePanelOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/component/dock/view/AdScriptEditTonePanelOwner$initView$4$1;->e:Lcom/vega/adeditor/component/dock/view/AdScriptEditTonePanelOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdScriptEditTonePanelOwner$initView$4$1;->e:Lcom/vega/adeditor/component/dock/view/AdScriptEditTonePanelOwner;

    iget-object v0, v0, Lcom/vega/adeditor/component/dock/view/AdScriptEditTonePanelOwner;->Y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
