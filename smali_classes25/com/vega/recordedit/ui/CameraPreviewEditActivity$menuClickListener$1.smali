.class public final Lcom/vega/recordedit/ui/CameraPreviewEditActivity$menuClickListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/recordedit/ui/view/sticker/MenuClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recordedit/ui/CameraPreviewEditActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$menuClickListener$1;->a:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/LVVEMetaType;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$menuClickListener$1;->a:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    invoke-virtual {v0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->L1()Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->z6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;->b:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$menuClickListener$1;->a:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    invoke-virtual {v0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->J1()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_0
    const/4 v3, 0x0

    move-object v5, v3

    goto :goto_0

    :cond_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "segment start: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CameraPreviewEditActivity"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_0
    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->n:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const-wide/16 v0, 0x0

    if-ne p1, v2, :cond_4

    new-instance v4, Lcom/vega/recordedit/dock/PreviewMenuEditParam;

    sget-object v6, Lcom/vega/recordedit/viewmodel/EditType;->m:Lcom/vega/recordedit/viewmodel/EditType;

    const-string v7, "infoSticker_sticker_copy"

    const/4 v8, 0x0

    const-string v9, "set_duration"

    invoke-direct/range {v4 .. v9}, Lcom/vega/recordedit/dock/PreviewMenuEditParam;-><init>(Ljava/lang/String;Lcom/vega/recordedit/viewmodel/EditType;Ljava/lang/String;ZLjava/lang/String;)V

    iget-object v2, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$menuClickListener$1;->a:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_3
    invoke-virtual {v2, v6, v4, v0, v1}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->z1(Lcom/vega/recordedit/viewmodel/EditType;Lcom/vega/recordedit/dock/PreviewMenuEditParam;J)V

    :goto_1
    return-void

    :cond_4
    new-instance v4, Lcom/vega/recordedit/dock/PreviewMenuEditParam;

    sget-object v6, Lcom/vega/recordedit/viewmodel/EditType;->l:Lcom/vega/recordedit/viewmodel/EditType;

    const-string v7, "infoSticker_text_edit"

    const/4 v8, 0x0

    const-string v9, "set_duration"

    invoke-direct/range {v4 .. v9}, Lcom/vega/recordedit/dock/PreviewMenuEditParam;-><init>(Ljava/lang/String;Lcom/vega/recordedit/viewmodel/EditType;Ljava/lang/String;ZLjava/lang/String;)V

    iget-object v2, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$menuClickListener$1;->a:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_5
    invoke-virtual {v2, v6, v4, v0, v1}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->z1(Lcom/vega/recordedit/viewmodel/EditType;Lcom/vega/recordedit/dock/PreviewMenuEditParam;J)V

    goto :goto_1
.end method

.method public final b()V
    .locals 9

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$menuClickListener$1;->a:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    invoke-virtual {v0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->L1()Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->z6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;->b:Ljava/lang/String;

    :goto_0
    new-instance v3, Lcom/vega/recordedit/dock/PreviewMenuEditParam;

    sget-object v5, Lcom/vega/recordedit/viewmodel/EditType;->l:Lcom/vega/recordedit/viewmodel/EditType;

    iget-object v2, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$menuClickListener$1;->a:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    const-string v1, "infoSticker_text_edit"

    const-string v0, "infoSticker_template_edit"

    invoke-virtual {v2, v4, v1, v0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->M1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    const-string v8, "edit"

    invoke-direct/range {v3 .. v8}, Lcom/vega/recordedit/dock/PreviewMenuEditParam;-><init>(Ljava/lang/String;Lcom/vega/recordedit/viewmodel/EditType;Ljava/lang/String;ZLjava/lang/String;)V

    iget-object v2, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$menuClickListener$1;->a:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v5, v3, v0, v1}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->z1(Lcom/vega/recordedit/viewmodel/EditType;Lcom/vega/recordedit/dock/PreviewMenuEditParam;J)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final c()V
    .locals 9

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$menuClickListener$1;->a:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    invoke-virtual {v0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->L1()Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->z6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;->b:Ljava/lang/String;

    :goto_0
    new-instance v3, Lcom/vega/recordedit/dock/PreviewMenuEditParam;

    sget-object v5, Lcom/vega/recordedit/viewmodel/EditType;->l:Lcom/vega/recordedit/viewmodel/EditType;

    iget-object v2, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$menuClickListener$1;->a:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    const-string v1, "infoSticker_text_toAudio"

    const-string v0, "infoSticker_template_toAudio"

    invoke-virtual {v2, v4, v1, v0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->M1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    const-string v8, "text_to_speech"

    invoke-direct/range {v3 .. v8}, Lcom/vega/recordedit/dock/PreviewMenuEditParam;-><init>(Ljava/lang/String;Lcom/vega/recordedit/viewmodel/EditType;Ljava/lang/String;ZLjava/lang/String;)V

    iget-object v2, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$menuClickListener$1;->a:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v5, v3, v0, v1}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->z1(Lcom/vega/recordedit/viewmodel/EditType;Lcom/vega/recordedit/dock/PreviewMenuEditParam;J)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method
