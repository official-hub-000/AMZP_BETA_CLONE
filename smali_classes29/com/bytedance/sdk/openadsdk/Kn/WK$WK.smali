.class public Lcom/bytedance/sdk/openadsdk/Kn/WK$WK;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/Kn/WK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "WK"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final Kn:Ljava/io/File;

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/Kn/WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/Kn/WK;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Kn/WK$WK;->WK:Lcom/bytedance/sdk/openadsdk/Kn/WK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/Kn/WK$WK;->Kn:Ljava/io/File;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/openadsdk/Kn/WK;Ljava/io/File;Lcom/bytedance/sdk/openadsdk/Kn/WK$1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/Kn/WK$WK;-><init>(Lcom/bytedance/sdk/openadsdk/Kn/WK;Ljava/io/File;)V

    return-void
.end method


# virtual methods
.method public WK()Ljava/lang/Void;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Kn/WK$WK;->WK:Lcom/bytedance/sdk/openadsdk/Kn/WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Kn/WK$WK;->Kn:Ljava/io/File;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/Kn/WK;->WK(Lcom/bytedance/sdk/openadsdk/Kn/WK;Ljava/io/File;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/Kn/WK$WK;->WK()Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method
