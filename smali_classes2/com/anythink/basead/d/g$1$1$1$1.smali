.class final Lcom/anythink/basead/d/g$1$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/d/g$1$1$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/basead/d/g$1$1$1;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/d/g$1$1$1;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/d/g$1$1$1$1;->a:Lcom/anythink/basead/d/g$1$1$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v0

    new-instance v1, Lcom/anythink/basead/d/g$1$1$1$1$1;

    invoke-direct {v1, p0}, Lcom/anythink/basead/d/g$1$1$1$1$1;-><init>(Lcom/anythink/basead/d/g$1$1$1$1;)V

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/b/p;->b(Ljava/lang/Runnable;)V

    return-void
.end method
