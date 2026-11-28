.class public final Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$showLegallyDialog$clickListener$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$showLegallyDialog$clickListener$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.aimoment.gallery.AiMomentGalleryActivity$showLegallyDialog$clickListener$1$1$1"
    f = "AiMomentGalleryActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;

.field public final synthetic r:Lcom/vega/aimoment/tips/BaseTips;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;Lcom/vega/aimoment/tips/BaseTips;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;",
            "Lcom/vega/aimoment/tips/BaseTips;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$showLegallyDialog$clickListener$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$showLegallyDialog$clickListener$1$1$1;->q:Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;

    iput-object p2, p0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$showLegallyDialog$clickListener$1$1$1;->r:Lcom/vega/aimoment/tips/BaseTips;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$showLegallyDialog$clickListener$1$1$1;

    iget-object v1, p0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$showLegallyDialog$clickListener$1$1$1;->q:Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;

    iget-object v0, p0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$showLegallyDialog$clickListener$1$1$1;->r:Lcom/vega/aimoment/tips/BaseTips;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$showLegallyDialog$clickListener$1$1$1;-><init>(Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;Lcom/vega/aimoment/tips/BaseTips;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$showLegallyDialog$clickListener$1$1$1;->q:Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;

    invoke-virtual {v0}, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->v1()Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/vega/aimoment/setting/AiMomentInnerGuideConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/setting/AiMomentInnerGuide;

    invoke-virtual {v0}, Lcom/vega/aimoment/setting/AiMomentInnerGuide;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$showLegallyDialog$clickListener$1$1$1;->r:Lcom/vega/aimoment/tips/BaseTips;

    invoke-virtual {v0}, Lcom/vega/aimoment/tips/BaseTips;->b()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, p0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$showLegallyDialog$clickListener$1$1$1;->q:Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;

    iget-object v1, v3, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->C:Lcom/vega/aimoment/gallery/guide/AiMomentGuideFragment;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/kv/keva/KevaUtil;->a:Lcom/vega/kv/keva/KevaUtil;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "aimoment_sp"

    const-string v0, "have_show_onboard"

    invoke-static {v2, v1, v0}, Lcom/vega/kv/keva/KevaUtil;->j(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/aimoment/home/AiMomentHomeActivity;->A:Lcom/vega/aimoment/home/AiMomentHomeActivity$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->C:Lcom/vega/aimoment/gallery/guide/AiMomentGuideFragment;

    if-nez v0, :cond_2

    sget-object v0, Lcom/vega/aimoment/gallery/guide/AiMomentGuideFragment;->f:Lcom/vega/aimoment/gallery/guide/AiMomentGuideFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/aimoment/gallery/guide/AiMomentGuideFragment;

    invoke-direct {v0}, Lcom/vega/aimoment/gallery/guide/AiMomentGuideFragment;-><init>()V

    iput-object v0, v3, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->C:Lcom/vega/aimoment/gallery/guide/AiMomentGuideFragment;

    :cond_2
    iget-object v2, v3, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->C:Lcom/vega/aimoment/gallery/guide/AiMomentGuideFragment;

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->v1()Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;

    move-result-object v1

    const/4 v0, 0x1

    iput v0, v1, Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;->i:I

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "AiMomentGuideFragment"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$showLegallyDialog$clickListener$1$1$1;->r:Lcom/vega/aimoment/tips/BaseTips;

    invoke-virtual {v0}, Lcom/vega/aimoment/tips/BaseTips;->d()V

    goto :goto_0
.end method
