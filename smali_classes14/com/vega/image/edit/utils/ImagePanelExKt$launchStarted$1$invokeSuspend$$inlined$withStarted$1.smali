.class public final Lcom/vega/image/edit/utils/ImagePanelExKt$launchStarted$1$invokeSuspend$$inlined$withStarted$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/utils/ImagePanelExKt$launchStarted$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/lifecycle/LifecycleCoroutineScope;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleCoroutineScope;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/utils/ImagePanelExKt$launchStarted$1$invokeSuspend$$inlined$withStarted$1;->e:Landroidx/lifecycle/LifecycleCoroutineScope;

    iput-object p2, p0, Lcom/vega/image/edit/utils/ImagePanelExKt$launchStarted$1$invokeSuspend$$inlined$withStarted$1;->f:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Unit;"
        }
    .end annotation

    iget-object v1, p0, Lcom/vega/image/edit/utils/ImagePanelExKt$launchStarted$1$invokeSuspend$$inlined$withStarted$1;->e:Landroidx/lifecycle/LifecycleCoroutineScope;

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/image/edit/utils/ImagePanelExKt$launchStarted$1$1$1;

    iget-object v0, p0, Lcom/vega/image/edit/utils/ImagePanelExKt$launchStarted$1$invokeSuspend$$inlined$withStarted$1;->f:Lkotlin/jvm/functions/Function2;

    invoke-direct {v4, v0, v2}, Lcom/vega/image/edit/utils/ImagePanelExKt$launchStarted$1$1$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
