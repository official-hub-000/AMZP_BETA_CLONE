.class final Lcom/anythink/core/common/l/a$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/o/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/core/common/l/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/l/a;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/l/a;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/l/a$1;->a:Lcom/anythink/core/common/l/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/anythink/core/common/l/a$1;->a:Lcom/anythink/core/common/l/a;

    invoke-virtual {v0}, Lcom/anythink/core/common/l/a;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/anythink/core/common/l/a$1;->a:Lcom/anythink/core/common/l/a;

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/b/p;->F()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {p0, v0, v1}, Lcom/anythink/core/common/l/a;->a(Landroid/content/Context;I)V

    return-void
.end method
