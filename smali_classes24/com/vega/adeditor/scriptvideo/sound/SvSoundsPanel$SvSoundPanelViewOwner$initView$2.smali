.class public final Lcom/vega/adeditor/scriptvideo/sound/SvSoundsPanel$SvSoundPanelViewOwner$initView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/sound/SvSoundsPanel$SvSoundPanelViewOwner;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/sound/SvSoundsPanel$SvSoundPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/sound/SvSoundsPanel$SvSoundPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsPanel$SvSoundPanelViewOwner$initView$2;->e:Lcom/vega/adeditor/scriptvideo/sound/SvSoundsPanel$SvSoundPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsPanel$SvSoundPanelViewOwner$initView$2;->e:Lcom/vega/adeditor/scriptvideo/sound/SvSoundsPanel$SvSoundPanelViewOwner;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsPanel$SvSoundPanelViewOwner;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->w0()V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsPanel$SvSoundPanelViewOwner$initView$2;->e:Lcom/vega/adeditor/scriptvideo/sound/SvSoundsPanel$SvSoundPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsPanel$SvSoundPanelViewOwner;->f0()Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel;

    move-result-object v4

    iget-object v0, v4, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;

    iget-object v1, v4, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel;->k:Ljava/util/List;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;->b:Ljava/lang/String;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;->b:Ljava/lang/String;

    if-eqz v0, :cond_2

    :goto_1
    iput-object v0, v4, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel;->j:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsPanel$SvSoundPanelViewOwner$initView$2;->e:Lcom/vega/adeditor/scriptvideo/sound/SvSoundsPanel$SvSoundPanelViewOwner;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsPanel$SvSoundPanelViewOwner;->r:Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;

    invoke-interface {v0}, Lcom/vega/edit/base/dock/IDockManager;->onBackPressed()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v0, ""

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method
