.class public final synthetic LX/3qt;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/effect/filter/panel/view/RemoteFilterViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recorder/effect/filter/panel/view/RemoteFilterViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3qt;->a:Lcom/vega/recorder/effect/filter/panel/view/RemoteFilterViewHolder;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/3qt;->a:Lcom/vega/recorder/effect/filter/panel/view/RemoteFilterViewHolder;

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    if-nez p1, :cond_1

    const-string v0, ""

    iput-object v0, v1, Lcom/vega/recorder/effect/filter/panel/view/RemoteFilterViewHolder;->k:Ljava/lang/String;

    :goto_0
    iget-object v0, v1, Lcom/vega/recorder/effect/filter/panel/view/RemoteFilterViewHolder;->l:Lcom/vega/recorder/effect/repository/DownloadableItemState;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/vega/recorder/effect/filter/panel/view/RemoteFilterViewHolder;->f0(Lcom/vega/recorder/effect/repository/DownloadableItemState;)V

    :cond_0
    return-void

    :cond_1
    nop

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/recorder/effect/filter/panel/view/RemoteFilterViewHolder;->k:Ljava/lang/String;

    goto :goto_0
.end method
