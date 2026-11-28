.class public Lcom/bytedance/news/common/settings/internal/IEnsureWrapper$6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/news/common/settings/internal/IEnsureWrapper;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Throwable;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Lcom/bytedance/news/common/settings/internal/IEnsureWrapper;


# direct methods
.method public constructor <init>(Lcom/bytedance/news/common/settings/internal/IEnsureWrapper;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/news/common/settings/internal/IEnsureWrapper$6;->d:Lcom/bytedance/news/common/settings/internal/IEnsureWrapper;

    iput-object p2, p0, Lcom/bytedance/news/common/settings/internal/IEnsureWrapper$6;->a:Ljava/lang/Throwable;

    iput-object p3, p0, Lcom/bytedance/news/common/settings/internal/IEnsureWrapper$6;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/news/common/settings/internal/IEnsureWrapper$6;->c:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/news/common/settings/internal/IEnsureWrapper$6;->d:Lcom/bytedance/news/common/settings/internal/IEnsureWrapper;

    iget-object v3, v0, Lcom/bytedance/news/common/settings/internal/IEnsureWrapper;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    iget-object v2, p0, Lcom/bytedance/news/common/settings/internal/IEnsureWrapper$6;->a:Ljava/lang/Throwable;

    iget-object v1, p0, Lcom/bytedance/news/common/settings/internal/IEnsureWrapper$6;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/news/common/settings/internal/IEnsureWrapper$6;->c:Ljava/util/Map;

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
