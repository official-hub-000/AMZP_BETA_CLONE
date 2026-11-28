.class public final Lcom/xt/retouch/edit/base/scafolld/layerframe/SimpleTryClickLayerListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/retouch/layermanager/api/transform/TryClickLayerListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/edit/base/scafolld/layerframe/SimpleTryClickLayerListener$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/xt/retouch/edit/base/view/FrameViewContainer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/edit/base/scafolld/layerframe/SimpleTryClickLayerListener$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/scafolld/layerframe/SimpleTryClickLayerListener$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/edit/base/view/FrameViewContainer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/SimpleTryClickLayerListener;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a(FFZ)V
    .locals 6

    new-instance v0, Lcom/xt/retouch/edit/base/scafolld/layerframe/SimpleTryClickLayerListener$tryClick$1;

    const/4 v5, 0x0

    move-object v4, p0

    move v1, p1

    move v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/edit/base/scafolld/layerframe/SimpleTryClickLayerListener$tryClick$1;-><init>(FFZLcom/xt/retouch/edit/base/scafolld/layerframe/SimpleTryClickLayerListener;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method
