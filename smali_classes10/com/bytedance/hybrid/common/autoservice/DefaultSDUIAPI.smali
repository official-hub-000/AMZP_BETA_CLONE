.class public final Lcom/bytedance/hybrid/common/autoservice/DefaultSDUIAPI;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/hybrid/common/autoservice/ISDUIAPI;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getOrCreateSDUIKitInitParams(Lcom/bytedance/lynx/hybrid/param/HybridContext;Ljava/lang/String;Lcom/bytedance/hybrid/spark/api/IProgressBarProvider;Z)Lcom/bytedance/lynx/hybrid/IKitInitParam;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getSduiKitViewProvider()Lcom/bytedance/hybrid/common/IKitViewProvider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/hybrid/common/IKitViewProvider<",
            "*>;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public initSDUIKit()V
    .locals 0

    return-void
.end method

.method public isSDUIView(Lcom/bytedance/lynx/hybrid/base/IKitView;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public sduiKitReady()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public setHybridSchemaParams(Lcom/bytedance/lynx/hybrid/IKitInitParam;Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public setInitData(Lcom/bytedance/lynx/hybrid/IKitInitParam;Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
