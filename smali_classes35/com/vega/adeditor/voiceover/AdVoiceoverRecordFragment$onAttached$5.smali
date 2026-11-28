.class public final Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment$onAttached$5;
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
.field public final synthetic e:Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment$onAttached$5;->e:Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/edit/base/viewmodel/EditUIState;

    iget-object v1, p0, Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment$onAttached$5;->e:Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;

    const-string v4, ""

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/base/multitrack/TrackGroup;

    const v3, 0x7f093bb1

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/multitrack/TrackGroup;

    iget-wide v0, p1, Lcom/vega/edit/base/viewmodel/EditUIState;->a:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/base/multitrack/TrackGroup;->setMainVideoDuration(J)V

    iget-object v1, p0, Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment$onAttached$5;->e:Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/multitrack/TrackGroup;

    iget-wide v0, p1, Lcom/vega/edit/base/viewmodel/EditUIState;->b:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/base/multitrack/TrackGroup;->setVideosDuration(J)V

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment$onAttached$5;->e:Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;

    invoke-virtual {v0}, Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;->A4()V

    iget-object v2, p0, Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment$onAttached$5;->e:Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093247

    const-class v0, Lcom/vega/ui/track/HorizontalScrollContainer;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/ui/track/BaseScrollContainer;

    iget-wide v0, p1, Lcom/vega/edit/base/viewmodel/EditUIState;->c:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/ui/track/BaseScrollContainer;->L(J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
