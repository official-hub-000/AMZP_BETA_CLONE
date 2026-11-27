.class final Lcom/anythink/core/common/p/c$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/p/c;->a(ILcom/anythink/core/common/f/ax;Lcom/anythink/core/common/f/ay;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/anythink/core/common/f/ax;

.field final synthetic c:Lcom/anythink/core/common/f/ay;

.field final synthetic d:J

.field final synthetic e:Lcom/anythink/core/common/p/c;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/p/c;ILcom/anythink/core/common/f/ax;Lcom/anythink/core/common/f/ay;J)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/p/c$1;->e:Lcom/anythink/core/common/p/c;

    iput p2, p0, Lcom/anythink/core/common/p/c$1;->a:I

    iput-object p3, p0, Lcom/anythink/core/common/p/c$1;->b:Lcom/anythink/core/common/f/ax;

    iput-object p4, p0, Lcom/anythink/core/common/p/c$1;->c:Lcom/anythink/core/common/f/ay;

    iput-wide p5, p0, Lcom/anythink/core/common/p/c$1;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/anythink/core/common/p/c$1;->e:Lcom/anythink/core/common/p/c;

    iget v1, p0, Lcom/anythink/core/common/p/c$1;->a:I

    iget-object v2, p0, Lcom/anythink/core/common/p/c$1;->b:Lcom/anythink/core/common/f/ax;

    iget-object v3, p0, Lcom/anythink/core/common/p/c$1;->c:Lcom/anythink/core/common/f/ay;

    iget-wide v4, p0, Lcom/anythink/core/common/p/c$1;->d:J

    invoke-static/range {v0 .. v5}, Lcom/anythink/core/common/p/c;->a(Lcom/anythink/core/common/p/c;ILcom/anythink/core/common/f/ax;Lcom/anythink/core/common/f/ay;J)Lcom/anythink/core/common/f/i;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/anythink/core/common/p/c$1;->e:Lcom/anythink/core/common/p/c;

    iget v2, p0, Lcom/anythink/core/common/p/c$1;->a:I

    iget-object p0, p0, Lcom/anythink/core/common/p/c$1;->b:Lcom/anythink/core/common/f/ax;

    invoke-static {v2, p0}, Lcom/anythink/core/common/p/c;->b(ILcom/anythink/core/common/f/ax;)Z

    move-result p0

    invoke-static {v1, v0, p0}, Lcom/anythink/core/common/p/c;->a(Lcom/anythink/core/common/p/c;Lcom/anythink/core/common/f/z;Z)V

    return-void
.end method
