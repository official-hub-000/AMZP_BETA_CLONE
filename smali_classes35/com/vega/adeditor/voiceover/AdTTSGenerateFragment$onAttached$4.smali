.class public final Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$onAttached$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/viewmodel/EditUIState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$onAttached$4;->e:Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/edit/base/viewmodel/EditUIState;

    iget-object v1, p0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$onAttached$4;->e:Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;

    const-string v4, ""

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/base/multitrack/TrackGroup;

    const v3, 0x7f093bb1

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/multitrack/TrackGroup;

    iget-wide v0, p1, Lcom/vega/edit/base/viewmodel/EditUIState;->a:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/base/multitrack/TrackGroup;->setMainVideoDuration(J)V

    iget-object v1, p0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$onAttached$4;->e:Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/multitrack/TrackGroup;

    iget-wide v0, p1, Lcom/vega/edit/base/viewmodel/EditUIState;->b:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/base/multitrack/TrackGroup;->setVideosDuration(J)V

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$onAttached$4;->e:Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;

    invoke-virtual {v0}, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->u4()V

    iget-object v2, p0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$onAttached$4;->e:Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093247

    const-class v0, Lcom/vega/ui/track/HorizontalScrollContainer;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/ui/track/BaseScrollContainer;

    iget-wide v0, p1, Lcom/vega/edit/base/viewmodel/EditUIState;->c:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/ui/track/BaseScrollContainer;->L(J)V

    iget-object v1, p0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$onAttached$4;->e:Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;

    iget-boolean v0, v1, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->G:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->G:Z

    invoke-virtual {v1}, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->q4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->H7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/EditUIState;

    if-eqz v0, :cond_1

    iget-wide v1, v0, Lcom/vega/edit/base/viewmodel/EditUIState;->c:J

    :goto_0
    iget-object v0, p0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$onAttached$4;->e:Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;

    invoke-virtual {v0}, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->q4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v6, 0x3a

    move v5, v4

    invoke-static/range {v0 .. v6}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->m8(Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/lang/Long;IZFFI)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_0
.end method
