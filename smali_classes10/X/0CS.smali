.class public final synthetic LX/0CS;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CS;->a:Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 10

    iget-object v3, p0, LX/0CS;->a:Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;

    nop

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    sget-object v0, Lcom/vega/kv/keva/KevaUtil;->a:Lcom/vega/kv/keva/KevaUtil;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "aimoment_sp"

    const-string v0, "key_ai_moment_allow_use_media"

    invoke-static {v2, v1, v0}, Lcom/vega/kv/keva/KevaUtil;->j(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->v1()Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;->g:Z

    if-eqz v0, :cond_0

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v7, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$showLegallyDialog$clickListener$1$1;

    invoke-direct {v7, v3, v6}, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$showLegallyDialog$clickListener$1$1;-><init>(Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v3}, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->finish()V

    goto :goto_0
.end method
