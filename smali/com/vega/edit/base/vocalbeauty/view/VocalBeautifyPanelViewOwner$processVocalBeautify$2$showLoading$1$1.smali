.class public final Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$processVocalBeautify$2$showLoading$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$processVocalBeautify$2;->k()Z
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
.field public final synthetic e:J

.field public final synthetic f:Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;

.field public final synthetic g:Lcom/vega/middlebridge/swig/MaterialAudioEffect;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic j:Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;


# direct methods
.method public constructor <init>(JLcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;Lcom/vega/middlebridge/swig/MaterialAudioEffect;Ljava/lang/String;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;)V
    .locals 1

    iput-wide p1, p0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$processVocalBeautify$2$showLoading$1$1;->e:J

    iput-object p3, p0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$processVocalBeautify$2$showLoading$1$1;->f:Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;

    iput-object p4, p0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$processVocalBeautify$2$showLoading$1$1;->g:Lcom/vega/middlebridge/swig/MaterialAudioEffect;

    iput-object p5, p0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$processVocalBeautify$2$showLoading$1$1;->h:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$processVocalBeautify$2$showLoading$1$1;->i:Lcom/vega/middlebridge/swig/Segment;

    iput-object p7, p0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$processVocalBeautify$2$showLoading$1$1;->j:Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$processVocalBeautify$2$showLoading$1$1;->e:J

    sub-long/2addr v5, v0

    iget-object v0, p0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$processVocalBeautify$2$showLoading$1$1;->f:Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->j0()Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;

    move-result-object v1

    const-string v2, "cancel"

    iget-object v0, p0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$processVocalBeautify$2$showLoading$1$1;->f:Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->f0()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$processVocalBeautify$2$showLoading$1$1;->g:Lcom/vega/middlebridge/swig/MaterialAudioEffect;

    const/4 v7, 0x1

    iget-object v8, p0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$processVocalBeautify$2$showLoading$1$1;->h:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x1c0

    move-object v10, v9

    invoke-static/range {v1 .. v12}, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;->y6(Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/MaterialAudioEffect;JILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZI)V

    iget-object v0, p0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$processVocalBeautify$2$showLoading$1$1;->f:Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->j0()Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$processVocalBeautify$2$showLoading$1$1;->i:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;->m6(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$processVocalBeautify$2$showLoading$1$1;->j:Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->G()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
