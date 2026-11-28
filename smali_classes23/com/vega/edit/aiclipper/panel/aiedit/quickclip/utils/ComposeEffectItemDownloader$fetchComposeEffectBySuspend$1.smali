.class public final Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/ComposeEffectItemDownloader$fetchComposeEffectBySuspend$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.aiclipper.panel.aiedit.quickclip.utils.ComposeEffectItemDownloader"
    f = "ComposeEffectItemDownloader.kt"
    i = {
        0x0,
        0x0,
        0x1
    }
    l = {
        0x29,
        0x49
    }
    m = "fetchComposeEffectBySuspend"
    n = {
        "verifier",
        "itemState",
        "itemState"
    }
    s = {
        "L$0",
        "L$1",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/edit/base/model/repository/DownloadableItemState;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/ComposeEffectItemDownloader;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/ComposeEffectItemDownloader;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/ComposeEffectItemDownloader;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/ComposeEffectItemDownloader$fetchComposeEffectBySuspend$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/ComposeEffectItemDownloader$fetchComposeEffectBySuspend$1;->t:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/ComposeEffectItemDownloader;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/ComposeEffectItemDownloader$fetchComposeEffectBySuspend$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/ComposeEffectItemDownloader$fetchComposeEffectBySuspend$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/ComposeEffectItemDownloader$fetchComposeEffectBySuspend$1;->u:I

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/ComposeEffectItemDownloader$fetchComposeEffectBySuspend$1;->t:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/ComposeEffectItemDownloader;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/ComposeEffectItemDownloader;->d(Lcom/vega/libeffectapi/util/DefaultVerifier;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
