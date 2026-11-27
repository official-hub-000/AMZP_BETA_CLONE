.class final Lcom/anythink/basead/h/d$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/basead/h/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/h/d;->a(Lcom/anythink/basead/h/d$a;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/basead/h/d;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/h/d;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/h/d$3;->a:Lcom/anythink/basead/h/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/anythink/basead/h/d;->a()Ljava/lang/String;

    iget-object v0, p0, Lcom/anythink/basead/h/d$3;->a:Lcom/anythink/basead/h/d;

    invoke-static {v0}, Lcom/anythink/basead/h/d;->g(Lcom/anythink/basead/h/d;)Lcom/anythink/basead/h/d$a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/anythink/basead/h/d$3;->a:Lcom/anythink/basead/h/d;

    invoke-static {p0}, Lcom/anythink/basead/h/d;->g(Lcom/anythink/basead/h/d;)Lcom/anythink/basead/h/d$a;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lcom/anythink/basead/h/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final a([Lcom/anythink/basead/h/b/a;Lorg/json/JSONArray;)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/h/d$3;->a:Lcom/anythink/basead/h/d;

    invoke-static {p0, p1, p2}, Lcom/anythink/basead/h/d;->a(Lcom/anythink/basead/h/d;[Lcom/anythink/basead/h/b/a;Lorg/json/JSONArray;)V

    return-void
.end method
