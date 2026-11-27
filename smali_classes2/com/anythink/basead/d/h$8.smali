.class final Lcom/anythink/basead/d/h$8;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/basead/ui/component/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/d/h;-><init>(Landroid/content/Context;Lcom/anythink/core/common/f/am;Lcom/anythink/core/common/f/n;Lcom/anythink/core/common/a/j;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/basead/d/h;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/d/h;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/d/h$8;->a:Lcom/anythink/basead/d/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/anythink/basead/c/j;
    .locals 1

    iget-object p0, p0, Lcom/anythink/basead/d/h$8;->a:Lcom/anythink/basead/d/h;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/anythink/basead/d/h;->a(Lcom/anythink/basead/d/h;Landroid/view/View;)Lcom/anythink/basead/c/j;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lcom/anythink/basead/c/a;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/d/h$8;->a:Lcom/anythink/basead/d/h;

    iget-object p0, p0, Lcom/anythink/basead/d/h;->y:Lcom/anythink/basead/ui/OwnNativeATView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/basead/ui/OwnNativeATView;->getAdClickRecord()Lcom/anythink/basead/c/a;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
