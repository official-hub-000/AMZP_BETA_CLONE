.class public Lcom/bytedance/apm/config/SlardarConfigFetcher$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/apm/config/SlardarConfigFetcher$1;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/apm/config/SlardarConfigFetcher$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm/config/SlardarConfigFetcher$1;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm/config/SlardarConfigFetcher$1$1;->a:Lcom/bytedance/apm/config/SlardarConfigFetcher$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/apm/config/SlardarConfigFetcher$1$1;->a:Lcom/bytedance/apm/config/SlardarConfigFetcher$1;

    iget-object v0, v0, Lcom/bytedance/apm/config/SlardarConfigFetcher$1;->a:Lcom/bytedance/apm/config/SlardarConfigFetcher;

    invoke-virtual {v0}, Lcom/bytedance/apm/config/SlardarConfigFetcher;->i()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
