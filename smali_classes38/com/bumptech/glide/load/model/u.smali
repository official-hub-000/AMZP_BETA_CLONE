.class public final Lcom/bumptech/glide/load/model/u;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/bumptech/glide/load/model/z;

.field public final b:Lcom/bumptech/glide/load/model/g;


# direct methods
.method public constructor <init>(LU4/c;)V
    .locals 2

    new-instance v0, Lcom/bumptech/glide/load/model/z;

    invoke-direct {v0, p1}, Lcom/bumptech/glide/load/model/z;-><init>(LU4/c;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/bumptech/glide/load/model/g;

    const/4 v1, 0x2

    invoke-direct {p1, v1}, Lcom/bumptech/glide/load/model/g;-><init>(I)V

    iput-object p1, p0, Lcom/bumptech/glide/load/model/u;->b:Lcom/bumptech/glide/load/model/g;

    iput-object v0, p0, Lcom/bumptech/glide/load/model/u;->a:Lcom/bumptech/glide/load/model/z;

    return-void
.end method
