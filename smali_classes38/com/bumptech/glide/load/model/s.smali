.class public final Lcom/bumptech/glide/load/model/s;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/bumptech/glide/load/Key;

.field public final b:Ljava/util/List;

.field public final c:Lcom/bumptech/glide/load/data/DataFetcher;


# direct methods
.method public constructor <init>(Lcom/bumptech/glide/load/Key;Lcom/bumptech/glide/load/data/DataFetcher;)V
    .locals 2

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Argument must not be null"

    invoke-static {p1, v1}, LT4/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bumptech/glide/load/model/s;->a:Lcom/bumptech/glide/load/Key;

    invoke-static {v0, v1}, LT4/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/bumptech/glide/load/model/s;->b:Ljava/util/List;

    invoke-static {p2, v1}, LT4/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/bumptech/glide/load/model/s;->c:Lcom/bumptech/glide/load/data/DataFetcher;

    return-void
.end method
