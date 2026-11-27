.class final Lcom/anythink/core/common/o/c$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/o/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/core/common/o/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/o/c;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/o/c;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/o/c$1;->a:Lcom/anythink/core/common/o/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/anythink/core/common/o/c$1;->a:Lcom/anythink/core/common/o/c;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/anythink/core/common/o/c;->d:Z

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Lcom/anythink/core/common/o/c;->b:J

    iget-boolean v0, v0, Lcom/anythink/core/common/o/c;->e:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v0

    iget-object p0, p0, Lcom/anythink/core/common/o/c$1;->a:Lcom/anythink/core/common/o/c;

    iget-object p0, p0, Lcom/anythink/core/common/o/c;->c:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Lcom/anythink/core/common/b/p;->b(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    iget-object p0, p0, Lcom/anythink/core/common/o/c$1;->a:Lcom/anythink/core/common/o/c;

    iget-object p0, p0, Lcom/anythink/core/common/o/c;->c:Ljava/lang/Runnable;

    invoke-static {p0}, Lcom/anythink/core/common/b/p;->c(Ljava/lang/Runnable;)V

    return-void
.end method
