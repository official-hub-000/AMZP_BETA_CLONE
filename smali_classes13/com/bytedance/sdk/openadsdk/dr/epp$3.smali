.class public Lcom/bytedance/sdk/openadsdk/dr/epp$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/dr/epp;->WK(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Ljava/lang/String;

.field public final synthetic WK:Landroid/webkit/WebView;

.field public final synthetic cq:Lcom/bytedance/sdk/openadsdk/dr/epp;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/dr/epp;Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dr/epp$3;->cq:Lcom/bytedance/sdk/openadsdk/dr/epp;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/dr/epp$3;->WK:Landroid/webkit/WebView;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/dr/epp$3;->Kn:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dr/epp$3;->WK:Landroid/webkit/WebView;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp$3;->Kn:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/SuC;->WK(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method
