.class public Lcom/bytedance/pia/core/plugins/RenderingPlugin$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pia/core/api/utils/IConsumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/pia/core/plugins/RenderingPlugin;->b(Ljava/lang/String;[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/pia/core/api/utils/IConsumer<",
        "Lcom/google/gson/JsonObject;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/pia/core/plugins/RenderingPlugin;


# direct methods
.method public constructor <init>(Lcom/bytedance/pia/core/plugins/RenderingPlugin;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pia/core/plugins/RenderingPlugin$1;->a:Lcom/bytedance/pia/core/plugins/RenderingPlugin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/google/gson/JsonElement;

    invoke-static {}, Lcom/bytedance/pia/core/utils/GsonUtils;->b()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Ljava/util/Map;

    invoke-virtual {v1, p1, v0}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/pia/core/plugins/RenderingPlugin$1;->a:Lcom/bytedance/pia/core/plugins/RenderingPlugin;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method
