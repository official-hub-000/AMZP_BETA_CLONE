.class public final Lcom/xt/retouch/template/upload/StickerSelectFragment$subscribeUi$3$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/template/upload/StickerSelectFragment$subscribeUi$3$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/template/upload/StickerSelectFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/template/upload/StickerSelectFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/template/upload/StickerSelectFragment$subscribeUi$3$1$1$1;->e:Lcom/xt/retouch/template/upload/StickerSelectFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast p2, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/template/upload/StickerSelectFragment$subscribeUi$3$1$1$1;->e:Lcom/xt/retouch/template/upload/StickerSelectFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/xt/retouch/template/upload/StickerSelectFragment$exportTemplateSuccess$1;

    invoke-direct {v4, v0, p2, v3}, Lcom/xt/retouch/template/upload/StickerSelectFragment$exportTemplateSuccess$1;-><init>(Lcom/xt/retouch/template/upload/StickerSelectFragment;Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/template/upload/StickerSelectFragment$subscribeUi$3$1$1$1;->e:Lcom/xt/retouch/template/upload/StickerSelectFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/xt/retouch/template/upload/StickerSelectFragment$exportTemplateFail$1;

    invoke-direct {v4, v0, v3}, Lcom/xt/retouch/template/upload/StickerSelectFragment$exportTemplateFail$1;-><init>(Lcom/xt/retouch/template/upload/StickerSelectFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
