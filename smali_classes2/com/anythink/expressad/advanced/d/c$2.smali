.class final Lcom/anythink/expressad/advanced/d/c$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/expressad/advanced/c/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/expressad/advanced/d/c;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:[Lcom/anythink/expressad/foundation/d/d;

.field final synthetic b:Lcom/anythink/expressad/advanced/d/c;


# direct methods
.method public constructor <init>(Lcom/anythink/expressad/advanced/d/c;[Lcom/anythink/expressad/foundation/d/d;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/expressad/advanced/d/c$2;->b:Lcom/anythink/expressad/advanced/d/c;

    iput-object p2, p0, Lcom/anythink/expressad/advanced/d/c$2;->a:[Lcom/anythink/expressad/foundation/d/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    invoke-static {}, Lcom/anythink/expressad/advanced/d/c;->g()Ljava/lang/String;

    iget-object v0, p0, Lcom/anythink/expressad/advanced/d/c$2;->b:Lcom/anythink/expressad/advanced/d/c;

    iget-object p0, p0, Lcom/anythink/expressad/advanced/d/c$2;->a:[Lcom/anythink/expressad/foundation/d/d;

    const/4 v1, 0x0

    aget-object p0, p0, v1

    invoke-virtual {v0, p0, v1}, Lcom/anythink/expressad/advanced/d/c;->a(Lcom/anythink/expressad/foundation/d/d;Z)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lcom/anythink/expressad/advanced/d/c$2;->b:Lcom/anythink/expressad/advanced/d/c;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/anythink/expressad/advanced/d/c;->e:Z

    return-void
.end method
