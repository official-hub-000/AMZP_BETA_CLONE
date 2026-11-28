.class public final Lcom/xt/retouch/baseui/palette/BaseFragment2$lifecycleObserver$1$onResume$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/baseui/palette/BaseFragment2$lifecycleObserver$1;->onResume()V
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
.field public final synthetic e:Lcom/xt/retouch/baseui/palette/LifecycleTask;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/baseui/palette/LifecycleTask;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/baseui/palette/BaseFragment2$lifecycleObserver$1$onResume$1$1;->e:Lcom/xt/retouch/baseui/palette/LifecycleTask;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/baseui/palette/BaseFragment2$lifecycleObserver$1$onResume$1$1;->e:Lcom/xt/retouch/baseui/palette/LifecycleTask;

    iget-object v0, v0, Lcom/xt/retouch/baseui/palette/LifecycleTask;->c:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/baseui/palette/BaseFragment2$lifecycleObserver$1$onResume$1$1;->e:Lcom/xt/retouch/baseui/palette/LifecycleTask;

    iget-boolean v0, v1, Lcom/xt/retouch/baseui/palette/LifecycleTask;->b:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/xt/retouch/baseui/palette/LifecycleTask;->c:Lkotlin/jvm/functions/Function0;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
