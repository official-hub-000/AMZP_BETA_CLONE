.class public final synthetic LX/1OB;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/template/upload/StickerSelectFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/template/upload/StickerSelectFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1OB;->a:Lcom/xt/retouch/template/upload/StickerSelectFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object v1, p0, LX/1OB;->a:Lcom/xt/retouch/template/upload/StickerSelectFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/retouch/template/upload/StickerSelectFragment;->c4(Z)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v2, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/xt/retouch/template/upload/StickerSelectFragment$subscribeUi$3$1$1;

    invoke-direct {v5, v1, v0, v4}, Lcom/xt/retouch/template/upload/StickerSelectFragment$subscribeUi$3$1$1;-><init>(Lcom/xt/retouch/template/upload/StickerSelectFragment;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method
