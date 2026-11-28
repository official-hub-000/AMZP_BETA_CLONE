.class public final Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter;

.field public final synthetic f:Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewHolder;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter;Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewHolder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1$1$2;->e:Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter;

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1$1$2;->f:Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewHolder;

    iput-object p3, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1$1$2;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1$1$2;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1$1$2;->i:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1$1$2;->e:Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter;->i:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v8

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v9

    const/4 v7, 0x0

    new-instance v0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1$1$2$1;

    iget-object v2, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1$1$2;->f:Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewHolder;

    iget-object v3, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1$1$2;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1$1$2;->h:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1$1$2;->e:Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter;

    iget-object v6, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1$1$2;->i:Ljava/lang/String;

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1$1$2$1;-><init>(ZLcom/vega/edit/digitalhuman/background/DigitalBackgroundViewHolder;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x2

    move-object v10, v7

    move-object v11, v0

    move-object v13, v7

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
