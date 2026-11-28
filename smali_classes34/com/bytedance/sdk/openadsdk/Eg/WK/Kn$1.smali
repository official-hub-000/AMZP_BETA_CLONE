.class public Lcom/bytedance/sdk/openadsdk/Eg/WK/Kn$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/gtt/EOr;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/Eg/WK/Kn;->be()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/Eg/WK/Kn;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/Eg/WK/Kn;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/Eg/WK/Kn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/Eg/WK/Kn;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/Eg/WK/Kn;->cq:Lcom/bytedance/sdk/openadsdk/gtt/EOr;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/Eg/WK/Kn;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/Eg/WK/Kn;->cq:Lcom/bytedance/sdk/openadsdk/gtt/EOr;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/gtt/EOr;->WK()V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/Eg/WK/Kn;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/Eg/WK/Kn;->WK(Lcom/bytedance/sdk/openadsdk/Eg/WK/Kn;Z)Z

    return-void
.end method
