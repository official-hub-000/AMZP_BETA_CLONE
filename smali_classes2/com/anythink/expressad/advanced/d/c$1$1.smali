.class final Lcom/anythink/expressad/advanced/d/c$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/expressad/advanced/d/c$1;->onScrollChanged()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/expressad/advanced/d/c$1;


# direct methods
.method public constructor <init>(Lcom/anythink/expressad/advanced/d/c$1;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/expressad/advanced/d/c$1$1;->a:Lcom/anythink/expressad/advanced/d/c$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lcom/anythink/expressad/advanced/d/c$1$1;->a:Lcom/anythink/expressad/advanced/d/c$1;

    iget-object p0, p0, Lcom/anythink/expressad/advanced/d/c$1;->a:Lcom/anythink/expressad/advanced/d/c;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/anythink/expressad/advanced/d/c;->a(Lcom/anythink/expressad/advanced/d/c;Z)Z

    return-void
.end method
