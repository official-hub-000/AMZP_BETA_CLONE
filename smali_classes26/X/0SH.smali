.class public final synthetic LX/0SH;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SH;->a:Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 4

    iget-object v3, p0, LX/0SH;->a:Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel;

    iget-object v0, v3, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel;->n6(Lcom/vega/middlebridge/swig/SegmentVideo;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method
