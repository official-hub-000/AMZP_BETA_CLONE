.class public final Lcom/bytedance/lynx/hybrid/webkit/WebKitView$onCreated$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/lynx/hybrid/webkit/IPopupStateCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->onCreated$hybrid_web_release()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/lynx/hybrid/webkit/WebKitView;


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView$onCreated$3;->a:Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(I)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView$onCreated$3;->a:Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->parentState:Ljava/lang/Integer;

    return-void
.end method
