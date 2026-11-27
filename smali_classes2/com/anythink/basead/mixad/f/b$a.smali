.class public final Lcom/anythink/basead/mixad/f/b$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/basead/mixad/f/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private b:Landroid/view/View;

.field private c:Landroid/view/View;

.field private d:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lcom/anythink/basead/mixad/f/b$a;
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/mixad/f/b$a;->b:Landroid/view/View;

    return-object p0
.end method

.method public final a(Ljava/util/List;)Lcom/anythink/basead/mixad/f/b$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)",
            "Lcom/anythink/basead/mixad/f/b$a;"
        }
    .end annotation

    iput-object p1, p0, Lcom/anythink/basead/mixad/f/b$a;->a:Ljava/util/List;

    return-object p0
.end method

.method public final a()Lcom/anythink/basead/mixad/f/b;
    .locals 2

    new-instance v0, Lcom/anythink/basead/mixad/f/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/anythink/basead/mixad/f/b;-><init>(B)V

    iget-object v1, p0, Lcom/anythink/basead/mixad/f/b$a;->a:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/anythink/basead/mixad/f/b;->a(Lcom/anythink/basead/mixad/f/b;Ljava/util/List;)Ljava/util/List;

    iget-object v1, p0, Lcom/anythink/basead/mixad/f/b$a;->b:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/anythink/basead/mixad/f/b;->a(Lcom/anythink/basead/mixad/f/b;Landroid/view/View;)Landroid/view/View;

    iget-object v1, p0, Lcom/anythink/basead/mixad/f/b$a;->c:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/anythink/basead/mixad/f/b;->b(Lcom/anythink/basead/mixad/f/b;Landroid/view/View;)Landroid/view/View;

    iget-object p0, p0, Lcom/anythink/basead/mixad/f/b$a;->d:Landroid/view/View;

    invoke-static {v0, p0}, Lcom/anythink/basead/mixad/f/b;->c(Lcom/anythink/basead/mixad/f/b;Landroid/view/View;)Landroid/view/View;

    return-object v0
.end method

.method public final b(Landroid/view/View;)Lcom/anythink/basead/mixad/f/b$a;
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/mixad/f/b$a;->c:Landroid/view/View;

    return-object p0
.end method

.method public final c(Landroid/view/View;)Lcom/anythink/basead/mixad/f/b$a;
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/mixad/f/b$a;->d:Landroid/view/View;

    return-object p0
.end method
