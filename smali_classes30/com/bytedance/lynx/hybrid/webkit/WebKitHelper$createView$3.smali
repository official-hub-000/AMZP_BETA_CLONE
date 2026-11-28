.class public final Lcom/bytedance/lynx/hybrid/webkit/WebKitHelper$createView$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/hybrid/web/extension/WebExtensionEnv$IExtensionCreateListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitHelper$createView$3;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/hybrid/web/extension/AbsExtension;)V
    .locals 2

    instance-of v0, p1, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomClientExtension;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomClientExtension;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitHelper$createView$3$2;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitHelper$createView$3;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1, v0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitHelper$createView$3$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput-object v1, p1, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomClientExtension;->c:Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomClientExtension$Config;

    goto :goto_0
.end method
