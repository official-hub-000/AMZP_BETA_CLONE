.class public final synthetic LX/3DM;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/container/session/core/ISession;

.field public final synthetic b:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic c:Lcom/vega/edit/video/view/ItemTrackLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/video/view/ItemTrackLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3DM;->a:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, LX/3DM;->b:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p3, p0, LX/3DM;->c:Lcom/vega/edit/video/view/ItemTrackLayout;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v3, p0, LX/3DM;->a:Lcom/vega/container/session/core/ISession;

    iget-object v2, p0, LX/3DM;->b:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v1, p0, LX/3DM;->c:Lcom/vega/edit/video/view/ItemTrackLayout;

    nop

    sget-object v0, Lcom/vega/edit/utils/ImageInterpretationDockUtil;->a:Lcom/vega/edit/utils/ImageInterpretationDockUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lcom/vega/edit/utils/ImageInterpretationDockUtil;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/utils/MultiLanguageForFlavorKt;->e:Ljava/lang/String;

    const/4 v2, 0x0

    sget-object v3, Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;->u:Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;

    const/16 v6, 0x2a

    move v4, v2

    move v5, v2

    invoke-static/range {v0 .. v6}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->n(Lcom/vega/edit/video/view/ItemTrackTipsManager;Ljava/lang/String;ILcom/vega/edit/video/view/MultiTrackLayout$LabelType;IZI)V

    :goto_0
    return-void

    :cond_0
    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->K0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v1, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    iget-object v1, v2, Lcom/vega/edit/video/view/ItemTrackTipsManager;->d:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt___SequencesKt;->contains(Lkotlin/sequences/Sequence;Ljava/lang/Object;)Z

    move-result v6

    :goto_1
    sget-object v5, Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;->u:Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;

    const v4, 0x7f081e23

    const-string v3, ""

    const/4 v7, 0x0

    move v8, v7

    invoke-virtual/range {v2 .. v8}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->m(Ljava/lang/String;ILcom/vega/edit/video/view/MultiTrackLayout$LabelType;IZZ)V

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    iget-object v1, v1, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;->u:Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->e(Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;)V

    goto :goto_0
.end method
