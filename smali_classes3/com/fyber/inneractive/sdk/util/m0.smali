.class public final Lcom/fyber/inneractive/sdk/util/m0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:Lcom/fyber/inneractive/sdk/util/l0;

.field public final b:Landroid/net/Uri;

.field public final c:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/fyber/inneractive/sdk/util/l0;Landroid/net/Uri;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/fyber/inneractive/sdk/util/m0;->a:Lcom/fyber/inneractive/sdk/util/l0;

    iput-object p2, p0, Lcom/fyber/inneractive/sdk/util/m0;->b:Landroid/net/Uri;

    iput-object p3, p0, Lcom/fyber/inneractive/sdk/util/m0;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lcom/fyber/inneractive/sdk/util/m0;

    iget-object v0, p0, Lcom/fyber/inneractive/sdk/util/m0;->a:Lcom/fyber/inneractive/sdk/util/l0;

    iget-object v0, v0, Lcom/fyber/inneractive/sdk/util/l0;->mPriority:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/fyber/inneractive/sdk/util/m0;->a:Lcom/fyber/inneractive/sdk/util/l0;

    iget-object p1, p1, Lcom/fyber/inneractive/sdk/util/l0;->mPriority:Ljava/lang/Integer;

    invoke-virtual {v0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    move-result p1

    return p1
.end method
