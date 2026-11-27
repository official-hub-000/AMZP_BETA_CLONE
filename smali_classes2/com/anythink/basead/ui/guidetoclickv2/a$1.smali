.class final Lcom/anythink/basead/ui/guidetoclickv2/a$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/basead/ui/guidetoclickv2/BaseG2CV2View$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/basead/ui/guidetoclickv2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/basead/ui/guidetoclickv2/a;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/ui/guidetoclickv2/a;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/ui/guidetoclickv2/a$1;->a:Lcom/anythink/basead/ui/guidetoclickv2/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/ui/guidetoclickv2/a$1;->a:Lcom/anythink/basead/ui/guidetoclickv2/a;

    invoke-static {p0}, Lcom/anythink/basead/ui/guidetoclickv2/a;->a(Lcom/anythink/basead/ui/guidetoclickv2/a;)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/anythink/basead/ui/guidetoclickv2/a$1;->a:Lcom/anythink/basead/ui/guidetoclickv2/a;

    iget-object v0, v0, Lcom/anythink/basead/ui/guidetoclickv2/a;->b:Ljava/util/Map;

    if-eqz v0, :cond_0

    const-string v1, "native_ad_event_listener"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v1, v0, Lcom/anythink/basead/e/f;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/anythink/basead/e/f;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/anythink/basead/e/f;->onATImproveClickViewRenderFail(I)V

    :cond_0
    iget-object p0, p0, Lcom/anythink/basead/ui/guidetoclickv2/a$1;->a:Lcom/anythink/basead/ui/guidetoclickv2/a;

    invoke-virtual {p0}, Lcom/anythink/basead/ui/guidetoclickv2/a;->c()V

    return-void
.end method
