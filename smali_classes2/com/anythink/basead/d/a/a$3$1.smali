.class final Lcom/anythink/basead/d/a/a$3$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/basead/h/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/d/a/a$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/basead/d/a/a$3;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/d/a/a$3;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/d/a/a$3$1;->a:Lcom/anythink/basead/d/a/a$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/anythink/core/common/f/k;)V
    .locals 1

    iget-object p0, p0, Lcom/anythink/basead/d/a/a$3$1;->a:Lcom/anythink/basead/d/a/a$3;

    iget-object p0, p0, Lcom/anythink/basead/d/a/a$3;->c:Lcom/anythink/basead/d/a/a$a;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lcom/anythink/basead/d/a/a$a;->a(Lcom/anythink/core/common/f/k;Lcom/anythink/core/common/a/j;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
