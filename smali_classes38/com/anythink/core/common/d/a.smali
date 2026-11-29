.class public Lcom/anythink/core/common/d/a;
.super Ljava/lang/Object;


# instance fields
.field a:Lcom/anythink/core/common/c/k;

.field protected b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/anythink/core/common/c/c;->a(Landroid/content/Context;)Lcom/anythink/core/common/c/c;

    move-result-object p1

    invoke-static {p1}, Lcom/anythink/core/common/c/k;->a(Lcom/anythink/core/common/c/b;)Lcom/anythink/core/common/c/k;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/core/common/d/a;->a:Lcom/anythink/core/common/c/k;

    return-void
.end method

.method private a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/f/ah;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/anythink/core/common/d/a;->a:Lcom/anythink/core/common/c/k;

    iget p0, p0, Lcom/anythink/core/common/d/a;->b:I

    invoke-virtual {v0, p0}, Lcom/anythink/core/common/c/k;->a(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/f/ah;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/anythink/core/common/d/a;->a:Lcom/anythink/core/common/c/k;

    iget p0, p0, Lcom/anythink/core/common/d/a;->b:I

    invoke-virtual {v0, p1, p0}, Lcom/anythink/core/common/c/k;->a(Ljava/util/List;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/lang/String;II)V
    .locals 1

    iget-object v0, p0, Lcom/anythink/core/common/d/a;->a:Lcom/anythink/core/common/c/k;

    iget p0, p0, Lcom/anythink/core/common/d/a;->b:I

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/anythink/core/common/c/k;->a(ILjava/lang/String;II)V

    return-void
.end method

.method public final a(Ljava/lang/String;J)V
    .locals 1

    iget-object v0, p0, Lcom/anythink/core/common/d/a;->a:Lcom/anythink/core/common/c/k;

    iget p0, p0, Lcom/anythink/core/common/d/a;->b:I

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/anythink/core/common/c/k;->a(ILjava/lang/String;J)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/anythink/core/common/d/a;->a:Lcom/anythink/core/common/c/k;

    iget p0, p0, Lcom/anythink/core/common/d/a;->b:I

    invoke-virtual {v0, p1, p0, p2}, Lcom/anythink/core/common/c/k;->a(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
