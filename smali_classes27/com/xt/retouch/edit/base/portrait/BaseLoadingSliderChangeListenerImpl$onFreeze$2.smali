.class public final Lcom/xt/retouch/edit/base/portrait/BaseLoadingSliderChangeListenerImpl$onFreeze$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/edit/base/portrait/BaseLoadingSliderChangeListenerImpl;->f(IZ)V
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
.field public final synthetic e:Lcom/xt/retouch/edit/base/portrait/BaseLoadingSliderChangeListenerImpl;

.field public final synthetic f:I

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/portrait/BaseLoadingSliderChangeListenerImpl;IZ)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/edit/base/portrait/BaseLoadingSliderChangeListenerImpl$onFreeze$2;->e:Lcom/xt/retouch/edit/base/portrait/BaseLoadingSliderChangeListenerImpl;

    iput p2, p0, Lcom/xt/retouch/edit/base/portrait/BaseLoadingSliderChangeListenerImpl$onFreeze$2;->f:I

    iput-boolean p3, p0, Lcom/xt/retouch/edit/base/portrait/BaseLoadingSliderChangeListenerImpl$onFreeze$2;->g:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, Lcom/xt/retouch/edit/base/portrait/BaseLoadingSliderChangeListenerImpl$onFreeze$2$1;

    iget-object v3, p0, Lcom/xt/retouch/edit/base/portrait/BaseLoadingSliderChangeListenerImpl$onFreeze$2;->e:Lcom/xt/retouch/edit/base/portrait/BaseLoadingSliderChangeListenerImpl;

    iget v2, p0, Lcom/xt/retouch/edit/base/portrait/BaseLoadingSliderChangeListenerImpl$onFreeze$2;->f:I

    iget-boolean v1, p0, Lcom/xt/retouch/edit/base/portrait/BaseLoadingSliderChangeListenerImpl$onFreeze$2;->g:Z

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/xt/retouch/edit/base/portrait/BaseLoadingSliderChangeListenerImpl$onFreeze$2$1;-><init>(Lcom/xt/retouch/edit/base/portrait/BaseLoadingSliderChangeListenerImpl;IZLkotlin/coroutines/Continuation;)V

    invoke-static {v4}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
