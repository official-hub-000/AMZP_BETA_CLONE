.class final Lcom/anythink/core/common/a/d$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/a/d;->c(Lcom/anythink/core/common/f/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/f/k;

.field final synthetic b:Lcom/anythink/core/common/a/d;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/a/d;Lcom/anythink/core/common/f/k;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/a/d$4;->b:Lcom/anythink/core/common/a/d;

    iput-object p2, p0, Lcom/anythink/core/common/a/d$4;->a:Lcom/anythink/core/common/f/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/anythink/core/common/a/d$4;->a:Lcom/anythink/core/common/f/k;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/am;->am()Ljava/lang/String;

    new-instance v0, Lcom/anythink/core/common/a/h;

    invoke-direct {v0}, Lcom/anythink/core/common/a/h;-><init>()V

    iget-object v1, p0, Lcom/anythink/core/common/a/d$4;->a:Lcom/anythink/core/common/f/k;

    invoke-virtual {v1}, Lcom/anythink/core/common/f/am;->al()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/anythink/core/common/a/g;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/anythink/core/common/a/d$4;->a:Lcom/anythink/core/common/f/k;

    invoke-virtual {v1}, Lcom/anythink/core/common/f/am;->am()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/anythink/core/common/a/g;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/anythink/core/common/a/d$4;->a:Lcom/anythink/core/common/f/k;

    invoke-virtual {v1}, Lcom/anythink/core/common/f/m;->H()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/anythink/core/common/a/h;->c:Ljava/lang/String;

    iget-object p0, p0, Lcom/anythink/core/common/a/d$4;->b:Lcom/anythink/core/common/a/d;

    invoke-static {p0}, Lcom/anythink/core/common/a/d;->b(Lcom/anythink/core/common/a/d;)Lcom/anythink/core/common/c/f;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/c/f;->a(Lcom/anythink/core/common/a/h;)J

    return-void
.end method
