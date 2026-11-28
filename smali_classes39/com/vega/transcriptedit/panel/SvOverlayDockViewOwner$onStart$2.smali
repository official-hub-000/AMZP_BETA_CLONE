.class public final Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$onStart$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/adeditor/scriptvideo/model/VideoInfo;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$onStart$2;->e:Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$onStart$2;->e:Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;

    invoke-virtual {v1}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->l0()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/transcriptedit/vm/TseUIViewModel;->f:Lcom/vega/transcriptedit/dock/ITseDockManager;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/vega/edit/base/dock/IDockManager;->Z5()LX/2WU;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/2WU;->last()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/component/model/Component;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v1, "sv_media"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$onStart$2;->e:Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;

    iget-object v1, v1, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->r:Lcom/vega/transcriptedit/dock/TseDockManager;

    invoke-virtual {v1}, Lcom/vega/transcriptedit/dock/TseDockManager;->onBackPressed()Z

    :cond_0
    iget-object v1, p0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$onStart$2;->e:Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;

    iget-object v2, v1, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->B:Lcom/vega/adeditor/scriptvideo/ui/SvOverlayTrackAdapter;

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2, p1, v1}, Lcom/vega/adeditor/scriptvideo/ui/SvOverlayTrackAdapter;->W(Ljava/util/List;Z)V

    :cond_1
    iget-object v1, p0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$onStart$2;->e:Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;

    invoke-virtual {v1}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->i0()Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel;->m6()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_3

    iget-object v3, p0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$onStart$2;->e:Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v3}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->i0()Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;

    :cond_2
    invoke-static {v3, v0}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->q0(Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;Lcom/vega/adeditor/scriptvideo/model/VideoInfo;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v2, v0

    goto :goto_0
.end method
