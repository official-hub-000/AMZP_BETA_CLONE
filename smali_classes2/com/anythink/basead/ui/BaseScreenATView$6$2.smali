.class final Lcom/anythink/basead/ui/BaseScreenATView$6$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/ui/BaseScreenATView$6;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/anythink/basead/ui/BaseScreenATView$6;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/ui/BaseScreenATView$6;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/ui/BaseScreenATView$6$2;->b:Lcom/anythink/basead/ui/BaseScreenATView$6;

    iput-object p2, p0, Lcom/anythink/basead/ui/BaseScreenATView$6$2;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseScreenATView$6$2;->b:Lcom/anythink/basead/ui/BaseScreenATView$6;

    iget-object v0, v0, Lcom/anythink/basead/ui/BaseScreenATView$6;->a:Lcom/anythink/basead/ui/BaseScreenATView$a;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseScreenATView$6$2;->a:Ljava/util/List;

    invoke-interface {v0, p0}, Lcom/anythink/basead/ui/BaseScreenATView$a;->a(Ljava/util/List;)V

    :cond_0
    return-void
.end method
