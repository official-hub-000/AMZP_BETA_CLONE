.class final Lcom/anythink/basead/a/b$10;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/a/b;->a(Ljava/lang/String;ILcom/anythink/basead/c/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/basead/a/b;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/a/b;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/a/b$10;->a:Lcom/anythink/basead/a/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/a/b$10;->a:Lcom/anythink/basead/a/b;

    iget-object p0, p0, Lcom/anythink/basead/a/b;->ac:Lcom/anythink/basead/a/b$b;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/anythink/basead/a/b$b;->c()V

    :cond_0
    return-void
.end method
