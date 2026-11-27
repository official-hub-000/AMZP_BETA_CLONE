.class final Lcom/anythink/basead/d/f$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/d/f$1;->a(Lcom/anythink/expressad/foundation/d/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/expressad/foundation/d/d;

.field final synthetic b:Lcom/anythink/basead/d/f$1;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/d/f$1;Lcom/anythink/expressad/foundation/d/d;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/d/f$1$1;->b:Lcom/anythink/basead/d/f$1;

    iput-object p2, p0, Lcom/anythink/basead/d/f$1$1;->a:Lcom/anythink/expressad/foundation/d/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/anythink/basead/d/f$1$1;->b:Lcom/anythink/basead/d/f$1;

    iget-object v1, v0, Lcom/anythink/basead/d/f$1;->c:Lcom/anythink/basead/d/f;

    iget-object p0, p0, Lcom/anythink/basead/d/f$1$1;->a:Lcom/anythink/expressad/foundation/d/d;

    iget-object v0, v0, Lcom/anythink/basead/d/f$1;->b:Ljava/lang/String;

    invoke-virtual {v1, p0, v0}, Lcom/anythink/basead/d/b;->a(Lcom/anythink/expressad/foundation/d/d;Ljava/lang/String;)V

    return-void
.end method
