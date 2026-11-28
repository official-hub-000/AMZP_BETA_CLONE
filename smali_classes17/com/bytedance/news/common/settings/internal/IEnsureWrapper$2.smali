.class public Lcom/bytedance/news/common/settings/internal/IEnsureWrapper$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/news/common/settings/internal/IEnsureWrapper;->ensureNotReachHere(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/bytedance/news/common/settings/internal/IEnsureWrapper;


# direct methods
.method public constructor <init>(Lcom/bytedance/news/common/settings/internal/IEnsureWrapper;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/news/common/settings/internal/IEnsureWrapper$2;->b:Lcom/bytedance/news/common/settings/internal/IEnsureWrapper;

    iput-object p2, p0, Lcom/bytedance/news/common/settings/internal/IEnsureWrapper$2;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/news/common/settings/internal/IEnsureWrapper$2;->b:Lcom/bytedance/news/common/settings/internal/IEnsureWrapper;

    iget-object v1, v0, Lcom/bytedance/news/common/settings/internal/IEnsureWrapper;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    iget-object v0, p0, Lcom/bytedance/news/common/settings/internal/IEnsureWrapper$2;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotReachHere(Ljava/lang/String;)V

    return-void
.end method
