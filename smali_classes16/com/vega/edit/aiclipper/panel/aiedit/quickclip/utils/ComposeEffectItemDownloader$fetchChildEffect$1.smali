.class public final Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/ComposeEffectItemDownloader$fetchChildEffect$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/ComposeEffectItemDownloader;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.aiclipper.panel.aiedit.quickclip.utils.ComposeEffectItemDownloader"
    f = "ComposeEffectItemDownloader.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x63
    }
    m = "fetchChildEffect"
    n = {
        "composeEffect",
        "allSuccess",
        "entry"
    }
    s = {
        "L$0",
        "L$1",
        "L$3"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/libeffect/model/ComposeEffect;

.field public r:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/ComposeEffectItemDownloader;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/ComposeEffectItemDownloader;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/ComposeEffectItemDownloader;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/ComposeEffectItemDownloader$fetchChildEffect$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/ComposeEffectItemDownloader$fetchChildEffect$1;->v:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/ComposeEffectItemDownloader;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/ComposeEffectItemDownloader$fetchChildEffect$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/ComposeEffectItemDownloader$fetchChildEffect$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/ComposeEffectItemDownloader$fetchChildEffect$1;->w:I

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/ComposeEffectItemDownloader$fetchChildEffect$1;->v:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/ComposeEffectItemDownloader;

    invoke-virtual {v0, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/ComposeEffectItemDownloader;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
