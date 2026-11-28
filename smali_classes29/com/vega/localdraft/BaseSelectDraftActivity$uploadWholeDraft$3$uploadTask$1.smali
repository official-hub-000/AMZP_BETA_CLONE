.class public final Lcom/vega/localdraft/BaseSelectDraftActivity$uploadWholeDraft$3$uploadTask$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/localdraft/BaseSelectDraftActivity$uploadWholeDraft$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/localdraft/BaseSelectDraftActivity;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/BaseSelectDraftActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$uploadWholeDraft$3$uploadTask$1;->e:Lcom/vega/localdraft/BaseSelectDraftActivity;

    iput-object p2, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$uploadWholeDraft$3$uploadTask$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$uploadWholeDraft$3$uploadTask$1;->g:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v3, p2

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    check-cast v3, Ljava/lang/Long;

    iget-object v0, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$uploadWholeDraft$3$uploadTask$1;->e:Lcom/vega/localdraft/BaseSelectDraftActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v7

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    const/4 v6, 0x0

    new-instance v0, Lcom/vega/localdraft/BaseSelectDraftActivity$uploadWholeDraft$3$uploadTask$1$1;

    iget-object v2, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$uploadWholeDraft$3$uploadTask$1;->f:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$uploadWholeDraft$3$uploadTask$1;->e:Lcom/vega/localdraft/BaseSelectDraftActivity;

    iget-object v5, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$uploadWholeDraft$3$uploadTask$1;->g:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/vega/localdraft/BaseSelectDraftActivity$uploadWholeDraft$3$uploadTask$1$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/vega/localdraft/BaseSelectDraftActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v10, v0

    move-object v12, v9

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
