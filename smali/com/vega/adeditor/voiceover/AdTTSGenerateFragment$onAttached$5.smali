.class public final Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$onAttached$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$onAttached$5;->e:Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/lemon/lv/data/ToneType;

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$onAttached$5;->e:Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;

    iget-object v2, v0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->B:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->D:Lcom/lemon/lv/data/ToneType;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
