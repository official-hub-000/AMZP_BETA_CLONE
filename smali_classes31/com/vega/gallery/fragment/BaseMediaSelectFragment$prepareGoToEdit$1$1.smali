.class public final Lcom/vega/gallery/fragment/BaseMediaSelectFragment$prepareGoToEdit$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ui/dialog/FakeProgressLoadingDialog;

.field public final synthetic f:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/ui/dialog/FakeProgressLoadingDialog;Lcom/vega/gallery/fragment/BaseMediaSelectFragment;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ui/dialog/FakeProgressLoadingDialog;",
            "Lcom/vega/gallery/fragment/BaseMediaSelectFragment;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$prepareGoToEdit$1$1;->e:Lcom/vega/ui/dialog/FakeProgressLoadingDialog;

    iput-object p2, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$prepareGoToEdit$1$1;->f:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    iput-object p3, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$prepareGoToEdit$1$1;->g:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$prepareGoToEdit$1$1;->h:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-object v2, Lcom/vega/core/utils/PerformanceDebug;->a:Lcom/vega/core/utils/PerformanceDebug;

    const-string v1, "open_edit_activity"

    const-string v0, "transferMedia"

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/PerformanceDebug;->d(Lcom/vega/core/utils/PerformanceDebug;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/util/BoostSDK;->a:Lcom/vega/util/BoostSDK;

    sget-object v0, Lcom/vega/util/BoostScene;->e:Lcom/vega/util/BoostScene;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/util/BoostSDK;->a(Lcom/vega/util/BoostScene;)V

    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$prepareGoToEdit$1$1;->e:Lcom/vega/ui/dialog/FakeProgressLoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/FakeProgressLoadingDialog;->dismiss()V

    :cond_0
    if-eqz v3, :cond_1

    iget-object v1, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$prepareGoToEdit$1$1;->f:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$prepareGoToEdit$1$1;->g:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->A5(Ljava/util/List;)V

    iget-object v1, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$prepareGoToEdit$1$1;->f:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$prepareGoToEdit$1$1;->g:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->f5(Ljava/util/List;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "import material fail: compress fail, needTransList.size="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$prepareGoToEdit$1$1;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaSelectActivity"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const v0, 0x7f120ee1

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0
.end method
