.class final Lcom/anythink/expressad/d/a/c$a;
.super Lcom/anythink/expressad/d/c/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/expressad/d/a/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Lcom/anythink/expressad/d/a/c;


# direct methods
.method public constructor <init>(Lcom/anythink/expressad/d/a/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/anythink/expressad/d/c/a;-><init>()V

    iput-object p1, p0, Lcom/anythink/expressad/d/a/c$a;->a:Lcom/anythink/expressad/d/a/c;

    return-void
.end method


# virtual methods
.method public final a(Lcom/anythink/expressad/foundation/g/f/a/a;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/anythink/expressad/d/c/a;->a(Lcom/anythink/expressad/foundation/g/f/a/a;)V

    iget-object v0, p0, Lcom/anythink/expressad/d/a/c$a;->a:Lcom/anythink/expressad/d/a/c;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lcom/anythink/expressad/d/a/c;->a(Lcom/anythink/expressad/d/a/c;)V

    iget-object p0, p0, Lcom/anythink/expressad/d/a/c$a;->a:Lcom/anythink/expressad/d/a/c;

    invoke-static {p0, p1}, Lcom/anythink/expressad/d/a/c;->a(Lcom/anythink/expressad/d/a/c;Lcom/anythink/expressad/foundation/g/f/a/a;)V

    return-void
.end method

.method public final a(Lcom/anythink/expressad/foundation/g/f/k;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/expressad/foundation/g/f/k<",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/anythink/expressad/d/c/a;->a(Lcom/anythink/expressad/foundation/g/f/k;)V

    iget-object v0, p0, Lcom/anythink/expressad/d/a/c$a;->a:Lcom/anythink/expressad/d/a/c;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lcom/anythink/expressad/d/a/c;->a(Lcom/anythink/expressad/d/a/c;)V

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/anythink/expressad/foundation/g/f/k;->a:Ljava/lang/Object;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/anythink/expressad/d/a/c$a;->a:Lcom/anythink/expressad/d/a/c;

    invoke-static {v0, p1}, Lcom/anythink/expressad/d/a/c;->a(Lcom/anythink/expressad/d/a/c;Lcom/anythink/expressad/foundation/g/f/k;)V
    :try_end_0
    .catch Lcom/anythink/expressad/d/a/c$b; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Lcom/anythink/expressad/d/a/c$a;->a:Lcom/anythink/expressad/d/a/c;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/anythink/expressad/d/a/c;->a(Lcom/anythink/expressad/d/a/c;Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/anythink/expressad/d/a/c$a;->a:Lcom/anythink/expressad/d/a/c;

    invoke-static {p0}, Lcom/anythink/expressad/d/a/c;->b(Lcom/anythink/expressad/d/a/c;)V

    return-void
.end method
