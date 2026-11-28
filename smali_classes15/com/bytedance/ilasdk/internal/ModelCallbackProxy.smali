.class public final Lcom/bytedance/ilasdk/internal/ModelCallbackProxy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ilasdk/ModelCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ilasdk/internal/ModelCallbackProxy$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/bytedance/ilasdk/ModelCallback;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ilasdk/internal/ModelCallbackProxy$Companion;

    invoke-direct {v0}, Lcom/bytedance/ilasdk/internal/ModelCallbackProxy$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/ilasdk/internal/ModelCallbackProxy;-><init>(Lcom/bytedance/ilasdk/ModelCallback;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ilasdk/ModelCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ilasdk/internal/ModelCallbackProxy;->a:Lcom/bytedance/ilasdk/ModelCallback;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ilasdk/internal/ModelCallbackProxy;->a:Lcom/bytedance/ilasdk/ModelCallback;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-interface {v0}, Lcom/bytedance/ilasdk/ModelCallback;->c()V

    goto :goto_0
.end method

.method public final e(Lcom/bytedance/ilasdk/jni/ILASDKError;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ilasdk/internal/ModelCallbackProxy;->a:Lcom/bytedance/ilasdk/ModelCallback;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-interface {v0, p1}, Lcom/bytedance/ilasdk/ModelCallback;->e(Lcom/bytedance/ilasdk/jni/ILASDKError;)V

    goto :goto_0
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ilasdk/internal/ModelCallbackProxy;->a:Lcom/bytedance/ilasdk/ModelCallback;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-interface {v0}, Lcom/bytedance/ilasdk/ModelCallback;->i()V

    goto :goto_0
.end method
