.class public final Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner$onStart$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner$onStart$1;->a:Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner$onStart$1;->a:Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner;->f0()Lcom/vega/adeditor/scriptvideo/vm/SvDigitalDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/SvDigitalDataViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner$onStart$1;->a:Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner;

    new-instance v2, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner$onStart$1$1$1;

    invoke-direct {v2, v0, v1}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner$onStart$1$1$1;-><init>(Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner;Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
