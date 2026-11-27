.class final Lcom/anythink/core/common/q/a$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/o/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/core/common/q/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/q/a;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/q/a;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/q/a$1;->a:Lcom/anythink/core/common/q/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/anythink/core/common/q/a$1;->a:Lcom/anythink/core/common/q/a;

    invoke-static {v0}, Lcom/anythink/core/common/q/a;->a(Lcom/anythink/core/common/q/a;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/anythink/core/common/q/a$1;->a:Lcom/anythink/core/common/q/a;

    invoke-static {v0}, Lcom/anythink/core/common/q/a;->b(Lcom/anythink/core/common/q/a;)Z

    iget-object p0, p0, Lcom/anythink/core/common/q/a$1;->a:Lcom/anythink/core/common/q/a;

    invoke-virtual {p0}, Lcom/anythink/core/common/q/a;->b()V

    :cond_0
    return-void
.end method
