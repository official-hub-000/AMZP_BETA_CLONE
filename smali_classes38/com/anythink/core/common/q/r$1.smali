.class final Lcom/anythink/core/common/q/r$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/h/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/q/r;->a(Lcom/anythink/core/common/f/as;Ljava/util/List;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/f/as;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/f/as;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/q/r$1;->a:Lcom/anythink/core/common/f/as;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/anythink/core/common/f/ay;II)V
    .locals 0

    invoke-virtual {p1, p2}, Lcom/anythink/core/common/f/ay;->C(I)V

    if-ltz p3, :cond_0

    invoke-virtual {p1, p3}, Lcom/anythink/core/common/f/ay;->B(I)V

    invoke-static {}, Lcom/anythink/core/common/a;->a()Lcom/anythink/core/common/a;

    move-result-object p2

    iget-object p0, p0, Lcom/anythink/core/common/q/r$1;->a:Lcom/anythink/core/common/f/as;

    invoke-virtual {p0}, Lcom/anythink/core/common/f/as;->c()Lcom/anythink/core/common/f/h;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/core/common/f/ax;->am()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0, p1}, Lcom/anythink/core/common/a;->a(Ljava/lang/String;Lcom/anythink/core/common/f/ay;)Lcom/anythink/core/common/f/az;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ay;->al()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/f/az;->b(I)V

    :cond_0
    return-void
.end method
