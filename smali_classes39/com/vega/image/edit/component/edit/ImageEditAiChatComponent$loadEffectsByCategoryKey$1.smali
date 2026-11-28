.class public final Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent$loadEffectsByCategoryKey$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent;->K8(Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.component.edit.ImageEditAiChatComponent"
    f = "ImageEditAiChatComponent.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0xc2,
        0xc5
    }
    m = "loadEffectsByCategoryKey-0E7RQCE"
    n = {
        "panel",
        "categoryKey",
        "$this$loadEffectsByCategoryKey_0E7RQCE_u24lambda_u248"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/effectplatform/loki/EffectPanel;

.field public r:Ljava/lang/Object;

.field public s:Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent$loadEffectsByCategoryKey$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent$loadEffectsByCategoryKey$1;->u:Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent$loadEffectsByCategoryKey$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent$loadEffectsByCategoryKey$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent$loadEffectsByCategoryKey$1;->v:I

    iget-object v1, p0, Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent$loadEffectsByCategoryKey$1;->u:Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent;->K8(Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    return-object v0
.end method
