.class public Lcom/bytedance/pia/core/plugins/RenderingPlugin$2;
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
        "Lcom/bytedance/pia/core/api/bridge/PiaMethod$Error;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/pia/core/plugins/RenderingPlugin;


# direct methods
.method public constructor <init>(Lcom/bytedance/pia/core/plugins/RenderingPlugin;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pia/core/plugins/RenderingPlugin$2;->a:Lcom/bytedance/pia/core/plugins/RenderingPlugin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pia/core/plugins/RenderingPlugin$2;->a:Lcom/bytedance/pia/core/plugins/RenderingPlugin;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method
