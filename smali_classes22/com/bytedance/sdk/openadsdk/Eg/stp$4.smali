.class public Lcom/bytedance/sdk/openadsdk/Eg/stp$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/Eg/stp;->WK(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/Eg/cq;Lcom/bytedance/sdk/openadsdk/Eg/WK;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/Eg/stp;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/Eg/stp;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp$4;->WK:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp$4;->WK:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    const/4 v1, 0x5

    const-string v0, "webview is null"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->WK(ILjava/lang/String;)V

    return-void
.end method
