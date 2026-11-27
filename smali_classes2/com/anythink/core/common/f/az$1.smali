.class final Lcom/anythink/core/common/f/az$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/f/az$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/f/az;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:[Lcom/anythink/core/common/f/au;

.field final synthetic b:Lcom/anythink/core/common/f/az;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/f/az;[Lcom/anythink/core/common/f/au;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/f/az$1;->b:Lcom/anythink/core/common/f/az;

    iput-object p2, p0, Lcom/anythink/core/common/f/az$1;->a:[Lcom/anythink/core/common/f/au;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/anythink/core/common/f/au;)Z
    .locals 6

    iget-object v0, p0, Lcom/anythink/core/common/f/az$1;->a:[Lcom/anythink/core/common/f/au;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    if-nez v2, :cond_0

    aput-object p1, v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/anythink/core/common/f/au;->e()D

    move-result-wide v2

    iget-object v0, p0, Lcom/anythink/core/common/f/az$1;->a:[Lcom/anythink/core/common/f/au;

    aget-object v0, v0, v1

    invoke-virtual {v0}, Lcom/anythink/core/common/f/au;->e()D

    move-result-wide v4

    cmpg-double v0, v2, v4

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/anythink/core/common/f/au;->e()D

    move-result-wide v2

    iget-object v0, p0, Lcom/anythink/core/common/f/az$1;->a:[Lcom/anythink/core/common/f/au;

    aget-object v0, v0, v1

    invoke-virtual {v0}, Lcom/anythink/core/common/f/au;->e()D

    move-result-wide v4

    cmpl-double v0, v2, v4

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/anythink/core/common/f/au;->f()J

    move-result-wide v2

    iget-object v0, p0, Lcom/anythink/core/common/f/az$1;->a:[Lcom/anythink/core/common/f/au;

    aget-object v0, v0, v1

    invoke-virtual {v0}, Lcom/anythink/core/common/f/au;->f()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-gez v0, :cond_2

    :goto_0
    iget-object p0, p0, Lcom/anythink/core/common/f/az$1;->a:[Lcom/anythink/core/common/f/au;

    aput-object p1, p0, v1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method
