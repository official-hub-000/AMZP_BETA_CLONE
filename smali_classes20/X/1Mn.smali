.class public final synthetic LX/1Mn;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/activity/ScriptVideoCutActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/activity/ScriptVideoCutActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Mn;->a:Lcom/vega/edit/activity/ScriptVideoCutActivity;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    iget-object v2, p0, LX/1Mn;->a:Lcom/vega/edit/activity/ScriptVideoCutActivity;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, v2, Lcom/vega/edit/activity/CutSameEditActivity;->l:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-nez v1, :cond_2

    :goto_0
    iget-object v0, v2, Lcom/vega/edit/activity/CutSameEditActivity;->t:Lcom/vega/edit/video/VideoController;

    if-eqz v0, :cond_0

    xor-int/lit8 v1, p2, 0x1

    iget-object v0, v0, Lcom/vega/edit/video/VideoController;->f:Lcom/vega/edit/video/SimpleVideoPlayer;

    iget-object v0, v0, Lcom/vega/edit/video/SimpleVideoPlayer;->c:Lcom/vega/container/session/core/ISession;

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    new-instance v2, Lcom/vega/middlebridge/swig/MuteToAllVideoParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/MuteToAllVideoParam;-><init>()V

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/MuteToAllVideoParam;->d(Z)V

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/MuteToAllVideoReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/MuteToAllVideoReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/MuteToAllVideoReqStruct;->setParams(Lcom/vega/middlebridge/swig/MuteToAllVideoParam;)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/VideoClient;->O(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/MuteToAllVideoReqStruct;)V

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_3

    const/high16 v0, 0x447a0000    # 1000.0f

    :goto_2
    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setVolume(F)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_2
.end method
