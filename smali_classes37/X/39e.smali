.class public final synthetic LX/39e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;

.field public final synthetic b:Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;

.field public final synthetic c:Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/39e;->a:Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;

    iput-object p2, p0, LX/39e;->b:Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;

    iput-object p3, p0, LX/39e;->c:Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LX/39e;->a:Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;

    iget-object v5, p0, LX/39e;->b:Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;

    iget-object v4, p0, LX/39e;->c:Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    iget-object v3, v0, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;->l:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "click subtitleTimeLineTv, play "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->g:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isPlaying: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v5, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->e:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v5, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->e:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "play"

    const-string v0, ""

    invoke-static {v1, v0}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->N6(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->c()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v4, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v0, v1}, Lcom/vega/edit/base/utils/SessionExKt;->X(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V

    goto :goto_0
.end method
