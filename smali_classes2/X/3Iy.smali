.class public final synthetic LX/3Iy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/session/SessionTask;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

.field public final synthetic b:Lcom/vega/edit/base/session/SessionWrapper;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;Lcom/vega/edit/base/session/SessionWrapper;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Iy;->a:Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    iput-object p2, p0, LX/3Iy;->b:Lcom/vega/edit/base/session/SessionWrapper;

    iput-object p3, p0, LX/3Iy;->c:Ljava/util/List;

    iput-boolean p4, p0, LX/3Iy;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/session/SessionWrapper;)V
    .locals 12

    iget-object v1, p0, LX/3Iy;->a:Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    iget-object v2, p0, LX/3Iy;->b:Lcom/vega/edit/base/session/SessionWrapper;

    iget-object v3, p0, LX/3Iy;->c:Ljava/util/List;

    iget-boolean v4, p0, LX/3Iy;->d:Z

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$onSessionReady$1$1;

    invoke-direct/range {v0 .. v5}, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$onSessionReady$1$1;-><init>(Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;Lcom/vega/edit/base/session/SessionWrapper;Ljava/util/List;ZLkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v6, v1

    move-object v8, v5

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
