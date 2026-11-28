.class public Lcom/bytedance/news/common/settings/internal/IEnsureWrapper$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/news/common/settings/internal/IEnsureWrapper;->ensureNotReachHere(Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Throwable;

.field public final synthetic b:Lcom/bytedance/news/common/settings/internal/IEnsureWrapper;


# direct methods
.method public constructor <init>(Lcom/bytedance/news/common/settings/internal/IEnsureWrapper;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/news/common/settings/internal/IEnsureWrapper$3;->b:Lcom/bytedance/news/common/settings/internal/IEnsureWrapper;

    iput-object p2, p0, Lcom/bytedance/news/common/settings/internal/IEnsureWrapper$3;->a:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/news/common/settings/internal/IEnsureWrapper$3;->b:Lcom/bytedance/news/common/settings/internal/IEnsureWrapper;

    iget-object v1, v0, Lcom/bytedance/news/common/settings/internal/IEnsureWrapper;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    iget-object v0, p0, Lcom/bytedance/news/common/settings/internal/IEnsureWrapper$3;->a:Ljava/lang/Throwable;

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;)V

    return-void
.end method
