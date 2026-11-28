.class public final Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment$onAttached$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/viewmodel/PlayPositionState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment$onAttached$2;->e:Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    iget-boolean v0, p1, Lcom/vega/edit/base/viewmodel/PlayPositionState;->b:Z

    if-nez v0, :cond_0

    iget-wide v4, p1, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    iget-object v1, p0, Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment$onAttached$2;->e:Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;

    const-string v6, ""

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/track/HorizontalScrollContainer;

    const v3, 0x7f093247

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v1

    long-to-float v2, v4

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    if-eq v1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment$onAttached$2;->e:Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/track/HorizontalScrollContainer;

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/track/BaseScrollContainer;

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    mul-float/2addr v2, v0

    float-to-int v0, v2

    invoke-virtual {v1, v0}, Lcom/vega/ui/track/BaseScrollContainer;->S(I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment$onAttached$2;->e:Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;

    invoke-virtual {v0}, Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;->A4()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
