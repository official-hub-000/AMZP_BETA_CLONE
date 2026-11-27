.class final Lcom/anythink/core/c/b/c$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/c/b/c;->a(Ljava/lang/String;Ljava/lang/String;ILcom/anythink/core/common/f/ay;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:I

.field final synthetic d:Lcom/anythink/core/common/f/ay;

.field final synthetic e:Lcom/anythink/core/c/b/c;


# direct methods
.method public constructor <init>(Lcom/anythink/core/c/b/c;Ljava/lang/String;Ljava/lang/String;ILcom/anythink/core/common/f/ay;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/c/b/c$1;->e:Lcom/anythink/core/c/b/c;

    iput-object p2, p0, Lcom/anythink/core/c/b/c$1;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/anythink/core/c/b/c$1;->b:Ljava/lang/String;

    iput p4, p0, Lcom/anythink/core/c/b/c$1;->c:I

    iput-object p5, p0, Lcom/anythink/core/c/b/c$1;->d:Lcom/anythink/core/common/f/ay;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/anythink/core/c/b/c$1;->e:Lcom/anythink/core/c/b/c;

    invoke-static {v0}, Lcom/anythink/core/c/b/c;->a(Lcom/anythink/core/c/b/c;)Lcom/anythink/core/c/b/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/anythink/core/c/b/c$1;->e:Lcom/anythink/core/c/b/c;

    invoke-static {v0}, Lcom/anythink/core/c/b/c;->a(Lcom/anythink/core/c/b/c;)Lcom/anythink/core/c/b/b;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/core/c/b/c$1;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/anythink/core/c/b/c$1;->b:Ljava/lang/String;

    iget v3, p0, Lcom/anythink/core/c/b/c$1;->c:I

    iget-object p0, p0, Lcom/anythink/core/c/b/c$1;->d:Lcom/anythink/core/common/f/ay;

    invoke-interface {v0, v1, v2, v3, p0}, Lcom/anythink/core/c/b/b;->a(Ljava/lang/String;Ljava/lang/String;ILcom/anythink/core/common/f/ay;)V

    :cond_0
    return-void
.end method
