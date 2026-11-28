.class public abstract Lcom/bytedance/pumbaa/core/event/ContextValue;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/bytedance/pumbaa/core/event/ContextType;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/bytedance/pumbaa/core/event/ContextType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pumbaa/core/event/ContextValue;->a:Lcom/bytedance/pumbaa/core/event/ContextType;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pumbaa/core/event/ContextValue;->b:Ljava/lang/Object;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/pumbaa/core/event/ContextValue;->b()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public abstract b()Ljava/lang/Object;
.end method
