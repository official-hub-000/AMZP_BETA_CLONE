.class public final Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$doVocalBeautify$1$1$onProgress$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$doVocalBeautify$1$1;->c(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;

.field public final synthetic f:J

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;JLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;",
            "J",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$doVocalBeautify$1$1$onProgress$1$1;->e:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;

    iput-wide p2, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$doVocalBeautify$1$1$onProgress$1$1;->f:J

    iput-object p4, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$doVocalBeautify$1$1$onProgress$1$1;->g:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$doVocalBeautify$1$1$onProgress$1$1;->e:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->k0()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/audio/viewmodel/AudioViewModel;->y:Z

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$doVocalBeautify$1$1$onProgress$1$1;->e:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->p0()Lcom/vega/audio/view/panel/AudioBeautificationViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;->m6(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$doVocalBeautify$1$1$onProgress$1$1;->f:J

    sub-long/2addr v5, v0

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$doVocalBeautify$1$1$onProgress$1$1;->e:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->p0()Lcom/vega/audio/view/panel/AudioBeautificationViewModel;

    move-result-object v1

    const-string v2, "cancel"

    const-string v3, "record"

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$doVocalBeautify$1$1$onProgress$1$1;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    const-string v8, "apply"

    const/4 v11, 0x0

    const/16 v12, 0x1c0

    move-object v9, v4

    move-object v10, v4

    invoke-static/range {v1 .. v12}, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;->y6(Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/MaterialAudioEffect;JILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
