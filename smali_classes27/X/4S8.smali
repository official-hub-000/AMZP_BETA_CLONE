.class public final synthetic LX/4S8;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4S8;->a:Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/4S8;->a:Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;

    invoke-virtual {v1}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->I()V

    invoke-virtual {v1}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->B()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v1, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->I:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->n()V

    :cond_1
    return-void
.end method
