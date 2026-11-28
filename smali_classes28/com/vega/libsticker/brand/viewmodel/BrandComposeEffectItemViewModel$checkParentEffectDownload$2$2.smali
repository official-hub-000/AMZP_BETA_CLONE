.class public final Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel$checkParentEffectDownload$2$2;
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
.field public final synthetic e:Lcom/vega/edit/base/model/repository/DownloadableItemState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/vega/edit/base/brand/model/BrandEffect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState$State;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel$checkParentEffectDownload$2$2;->e:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iput-object p2, p0, Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel$checkParentEffectDownload$2$2;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel$checkParentEffectDownload$2$2;->g:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel$checkParentEffectDownload$2$2;->e:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/base/brand/model/BrandEffect;

    iget-object v1, v0, Lcom/vega/edit/base/brand/model/BrandEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel$checkParentEffectDownload$2$2;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setUnzipPath(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel$checkParentEffectDownload$2$2;->g:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-static {v1, v0}, Lcom/vega/core/ext/ExtentionKt;->safeResume(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel$checkParentEffectDownload$2$2;->g:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-static {v1, v0}, Lcom/vega/core/ext/ExtentionKt;->safeResume(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto :goto_0
.end method
