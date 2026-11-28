.class public final Lcom/vega/gallery/fragment/BaseMediaSelectFragment$prepareGoToEdit$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->y5(Ljava/util/List;Lcom/vega/ui/dialog/FakeProgressLoadingDialog;)V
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
        "Lcom/vega/gallery/local/MediaData;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/vega/ui/dialog/FakeProgressLoadingDialog;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/fragment/BaseMediaSelectFragment;Ljava/util/List;Lcom/vega/ui/dialog/FakeProgressLoadingDialog;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/fragment/BaseMediaSelectFragment;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lcom/vega/ui/dialog/FakeProgressLoadingDialog;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$prepareGoToEdit$1;->e:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    iput-object p2, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$prepareGoToEdit$1;->f:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$prepareGoToEdit$1;->g:Lcom/vega/ui/dialog/FakeProgressLoadingDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/utils/PerformanceDebug;->a:Lcom/vega/core/utils/PerformanceDebug;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkNeedToTransMediaDataList "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "open_edit_activity"

    invoke-static {v2, v0, v1}, Lcom/vega/core/utils/PerformanceDebug;->d(Lcom/vega/core/utils/PerformanceDebug;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/utils/NpthEx;->a:Lcom/vega/core/utils/NpthEx;

    sget-object v0, Lcom/vega/core/utils/CrashTag;->b:Lcom/vega/core/utils/CrashTag;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/NpthEx;->a(Lcom/vega/core/utils/CrashTag;)V

    sget-object v1, Lcom/vega/util/BoostSDK;->a:Lcom/vega/util/BoostSDK;

    sget-object v0, Lcom/vega/util/BoostScene;->d:Lcom/vega/util/BoostScene;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/util/BoostSDK;->a(Lcom/vega/util/BoostScene;)V

    iget-object v3, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$prepareGoToEdit$1;->e:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    iget-object v2, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$prepareGoToEdit$1;->f:Ljava/util/List;

    new-instance v1, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$prepareGoToEdit$1$1;

    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$prepareGoToEdit$1;->g:Lcom/vega/ui/dialog/FakeProgressLoadingDialog;

    invoke-direct {v1, v0, v3, v2, p1}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$prepareGoToEdit$1$1;-><init>(Lcom/vega/ui/dialog/FakeProgressLoadingDialog;Lcom/vega/gallery/fragment/BaseMediaSelectFragment;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v3, p1, v2, v1}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->J5(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
