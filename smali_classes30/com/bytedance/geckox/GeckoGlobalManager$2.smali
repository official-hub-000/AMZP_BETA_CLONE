.class public Lcom/bytedance/geckox/GeckoGlobalManager$2;
.super Lcom/bytedance/geckox/task/HandlerTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/geckox/GeckoGlobalManager;->pauseAllUpdate([J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/bytedance/geckox/GeckoGlobalManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/geckox/GeckoGlobalManager;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/GeckoGlobalManager$2;->c:Lcom/bytedance/geckox/GeckoGlobalManager;

    invoke-direct {p0}, Lcom/bytedance/geckox/task/HandlerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/geckox/GeckoGlobalManager$2;->c:Lcom/bytedance/geckox/GeckoGlobalManager;

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoGlobalManager;->resumeAllUpdate()V

    return-void
.end method

.method public final b()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method
