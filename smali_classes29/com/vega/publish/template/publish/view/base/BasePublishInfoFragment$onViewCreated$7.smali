.class public final Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment$onViewCreated$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment$onViewCreated$7;->e:Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment$onViewCreated$7;->e:Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment$onViewCreated$7$1;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment$onViewCreated$7;->e:Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;

    invoke-direct {v4, v0, v3}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment$onViewCreated$7$1;-><init>(Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
