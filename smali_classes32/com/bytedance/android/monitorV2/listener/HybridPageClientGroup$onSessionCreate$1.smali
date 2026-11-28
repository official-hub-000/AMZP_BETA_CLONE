.class public final Lcom/bytedance/android/monitorV2/listener/HybridPageClientGroup$onSessionCreate$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/android/monitorV2/listener/HybridPageClientGroup;->d(Landroid/view/View;Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/listener/HybridPageClientGroup$onSessionCreate$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/bytedance/android/monitorV2/listener/HybridPageClientGroup$onSessionCreate$1;->b:Ljava/lang/String;

    iput-wide p3, p0, Lcom/bytedance/android/monitorV2/listener/HybridPageClientGroup$onSessionCreate$1;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    sget-object v0, Lcom/bytedance/android/monitorV2/listener/HybridPageClientGroup;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v5, p0, Lcom/bytedance/android/monitorV2/listener/HybridPageClientGroup$onSessionCreate$1;->a:Landroid/view/View;

    iget-object v4, p0, Lcom/bytedance/android/monitorV2/listener/HybridPageClientGroup$onSessionCreate$1;->b:Ljava/lang/String;

    iget-wide v2, p0, Lcom/bytedance/android/monitorV2/listener/HybridPageClientGroup$onSessionCreate$1;->c:J

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/monitorV2/listener/HybridPageClient;

    invoke-virtual {v0, v5, v4, v2, v3}, Lcom/bytedance/android/monitorV2/listener/HybridPageClient;->d(Landroid/view/View;Ljava/lang/String;J)V

    goto :goto_0

    :cond_0
    return-void
.end method
