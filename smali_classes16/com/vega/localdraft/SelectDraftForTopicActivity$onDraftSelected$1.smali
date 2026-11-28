.class public final Lcom/vega/localdraft/SelectDraftForTopicActivity$onDraftSelected$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/localdraft/SelectDraftForTopicActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/cloud/data/DraftItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/localdraft/SelectDraftForTopicActivity;


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/SelectDraftForTopicActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/localdraft/SelectDraftForTopicActivity$onDraftSelected$1;->e:Lcom/vega/localdraft/SelectDraftForTopicActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_localdraft_SelectDraftForTopicActivity$onDraftSelected$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/localdraft/SelectDraftForTopicActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/lemon/cloud/data/DraftItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/draft/Report;->a:Lcom/vega/cloud/draft/Report;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "video"

    invoke-static {v0}, Lcom/vega/cloud/draft/Report;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/localdraft/SelectDraftForTopicActivity$onDraftSelected$1;->e:Lcom/vega/localdraft/SelectDraftForTopicActivity;

    invoke-static {v0}, Lcom/vega/localdraft/SelectDraftForTopicActivity$onDraftSelected$1;->INVOKEVIRTUAL_com_vega_localdraft_SelectDraftForTopicActivity$onDraftSelected$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/localdraft/SelectDraftForTopicActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "select_draft"

    invoke-static {v1, v0}, Lcom/vega/cloud/draft/Report;->f(Landroid/content/Intent;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/localdraft/SelectDraftForTopicActivity$onDraftSelected$1;->e:Lcom/vega/localdraft/SelectDraftForTopicActivity;

    iget-boolean v0, v1, Lcom/vega/localdraft/SelectDraftForTopicActivity;->C:Z

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/vega/localdraft/SelectDraftForTopicActivity;->z:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, v1, Lcom/vega/localdraft/SelectDraftForTopicActivity;->y:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/localdraft/SelectDraftForTopicActivity$onDraftSelected$1;->e:Lcom/vega/localdraft/SelectDraftForTopicActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    new-instance v5, Lcom/vega/localdraft/SelectDraftForTopicActivity$handleAIPreviewAndGeneration$1;

    invoke-direct {v5, v0, p1, v3}, Lcom/vega/localdraft/SelectDraftForTopicActivity$handleAIPreviewAndGeneration$1;-><init>(Lcom/vega/localdraft/SelectDraftForTopicActivity;Lcom/lemon/cloud/data/DraftItem;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/localdraft/SelectDraftForTopicActivity$onDraftSelected$1;->e:Lcom/vega/localdraft/SelectDraftForTopicActivity;

    invoke-static {v0}, Lcom/vega/localdraft/SelectDraftForTopicActivity$onDraftSelected$1;->INVOKEVIRTUAL_com_vega_localdraft_SelectDraftForTopicActivity$onDraftSelected$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/localdraft/SelectDraftForTopicActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "media_type"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/vega/localdraft/SelectDraftForTopicActivity$onDraftSelected$1;->e:Lcom/vega/localdraft/SelectDraftForTopicActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    new-instance v5, Lcom/vega/localdraft/SelectDraftForTopicActivity$handleSuitableMediaAndProcess$1;

    invoke-direct {v5, v0, p1, v3}, Lcom/vega/localdraft/SelectDraftForTopicActivity$handleSuitableMediaAndProcess$1;-><init>(Lcom/vega/localdraft/SelectDraftForTopicActivity;Lcom/lemon/cloud/data/DraftItem;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/vega/localdraft/SelectDraftForTopicActivity$onDraftSelected$1;->e:Lcom/vega/localdraft/SelectDraftForTopicActivity;

    invoke-virtual {v0}, Lcom/vega/localdraft/SelectDraftForTopicActivity;->v1()Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;

    move-result-object v4

    new-instance v3, Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;

    iget-object v2, p1, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    const/16 v0, 0x7c

    invoke-direct {v3, v2, v1, v5, v0}, Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v4, v3}, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;->n6(Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
