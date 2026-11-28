.class public final synthetic LX/3rd;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/effect/style/view/StyleItemViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recorder/effect/style/view/StyleItemViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3rd;->a:Lcom/vega/recorder/effect/style/view/StyleItemViewHolder;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/3rd;->a:Lcom/vega/recorder/effect/style/view/StyleItemViewHolder;

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    iget-object v1, v2, Lcom/vega/recorder/effect/style/view/StyleItemViewHolder;->p:Lcom/vega/recorder/effect/repository/DownloadableItemState;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v1, v0}, Lcom/vega/recorder/effect/style/view/StyleItemViewHolder;->f0(Lcom/vega/recorder/effect/repository/DownloadableItemState;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
