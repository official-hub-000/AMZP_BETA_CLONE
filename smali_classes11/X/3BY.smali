.class public final synthetic LX/3BY;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3BY;->a:Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/3BY;->a:Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter;

    check-cast p1, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentUiEvent;

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/core/viewmodel/SingleEvent;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-boolean v0, p1, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentUiEvent;->d:Z

    iput-boolean v0, v2, Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter;->x:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentUiEvent;->c:Z

    iput-boolean v0, v2, Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter;->y:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentUiEvent;->e:Z

    iput-boolean v0, v2, Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter;->z:Z

    iget-boolean v1, p1, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentUiEvent;->b:Z

    iget-object v0, p1, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentUiEvent;->f:Ljava/util/List;

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->V(Ljava/util/List;Z)V

    goto :goto_0
.end method
