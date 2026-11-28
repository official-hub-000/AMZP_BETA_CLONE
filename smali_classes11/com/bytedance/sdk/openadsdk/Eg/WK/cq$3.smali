.class public Lcom/bytedance/sdk/openadsdk/Eg/WK/cq$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/Eg/WK/cq;->Kn()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/Eg/WK/cq;

.field public final synthetic WK:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/Eg/WK/cq;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/cq$3;->Kn:Lcom/bytedance/sdk/openadsdk/Eg/WK/cq;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/cq$3;->WK:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/cq$3;->Kn:Lcom/bytedance/sdk/openadsdk/Eg/WK/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/cq$3;->WK:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/Eg/WK/cq;->WK(Lcom/bytedance/sdk/openadsdk/Eg/WK/cq;Ljava/lang/String;)V

    return-void
.end method
