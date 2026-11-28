.class public Lcom/bytedance/geckox/GeckoGlobalManager$1;
.super Lcom/bytedance/geckox/task/HandlerTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/geckox/GeckoGlobalManager;->registerGecko(Lcom/bytedance/geckox/settings/IGeckoRegister;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Lcom/bytedance/geckox/GeckoGlobalManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/geckox/GeckoGlobalManager;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/GeckoGlobalManager$1;->e:Lcom/bytedance/geckox/GeckoGlobalManager;

    iput-object p2, p0, Lcom/bytedance/geckox/GeckoGlobalManager$1;->c:Ljava/lang/String;

    iput p3, p0, Lcom/bytedance/geckox/GeckoGlobalManager$1;->d:I

    invoke-direct {p0}, Lcom/bytedance/geckox/task/HandlerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, "register gecko try to trigger update"

    aput-object v0, v2, v1

    const-string v0, "gecko-debug-tag"

    invoke-static {v0, v2}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/bytedance/geckox/GeckoGlobalManager$1;->e:Lcom/bytedance/geckox/GeckoGlobalManager;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "occasion_gecko_register-"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/geckox/GeckoGlobalManager$1;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget v0, p0, Lcom/bytedance/geckox/GeckoGlobalManager$1;->d:I

    invoke-virtual {v2, v1, v0, v3}, Lcom/bytedance/geckox/GeckoGlobalManager;->triggerUpdateByOccasion(Ljava/lang/String;IZ)Z

    return-void
.end method

.method public final b()I
    .locals 1

    const/4 v0, 0x6

    return v0
.end method
