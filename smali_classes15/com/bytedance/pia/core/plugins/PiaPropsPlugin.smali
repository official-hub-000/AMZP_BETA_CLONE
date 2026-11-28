.class public Lcom/bytedance/pia/core/plugins/PiaPropsPlugin;
.super Lcom/bytedance/pia/core/runtime/PiaPlugin;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pia/core/plugins/PiaPropsPlugin$JSInterface;
    }
.end annotation


# instance fields
.field public final b:Lcom/google/gson/JsonObject;


# direct methods
.method public constructor <init>(Lcom/bytedance/pia/core/runtime/PiaRuntime;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/bytedance/pia/core/runtime/PiaPlugin;-><init>(Lcom/bytedance/pia/core/runtime/PiaRuntime;)V

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    iput-object v0, p0, Lcom/bytedance/pia/core/plugins/PiaPropsPlugin;->b:Lcom/google/gson/JsonObject;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "pia_props"

    return-object v0
.end method
