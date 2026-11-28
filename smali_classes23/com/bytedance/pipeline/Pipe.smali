.class public final Lcom/bytedance/pipeline/Pipe;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pipeline/Pipe$Builder;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/pipeline/Interceptor;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/bytedance/pipeline/listener/EventListener;

.field public final c:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipeline/Pipe$Builder;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p1, Lcom/bytedance/pipeline/Pipe$Builder;->a:Ljava/lang/Class;

    iput-object v1, p0, Lcom/bytedance/pipeline/Pipe;->a:Ljava/lang/Class;

    iget-object v0, p1, Lcom/bytedance/pipeline/Pipe$Builder;->b:Lcom/bytedance/pipeline/listener/EventListener;

    iput-object v0, p0, Lcom/bytedance/pipeline/Pipe;->b:Lcom/bytedance/pipeline/listener/EventListener;

    iget-object v0, p1, Lcom/bytedance/pipeline/Pipe$Builder;->c:[Ljava/lang/Object;

    iput-object v0, p0, Lcom/bytedance/pipeline/Pipe;->c:[Ljava/lang/Object;

    if-eqz v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Interceptor class == null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
