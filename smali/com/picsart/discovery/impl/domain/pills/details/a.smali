.class public final Lcom/picsart/discovery/impl/domain/pills/details/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/discovery/impl/data/pills/details/c;


# direct methods
.method public constructor <init>(Lcom/picsart/discovery/impl/data/pills/details/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/discovery/impl/domain/pills/details/a;->a:Lcom/picsart/discovery/impl/data/pills/details/c;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/discovery/pills/CellType;Ljava/util/List;)Lmyobfuscated/gl0/u;
    .locals 2

    const-string v0, "cellType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adapterList"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/discovery/impl/domain/pills/details/LoadGroupedFeedDataUseCaseImpl$loadMoreGroupedFeedData$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/picsart/discovery/impl/domain/pills/details/LoadGroupedFeedDataUseCaseImpl$loadMoreGroupedFeedData$1;-><init>(Lcom/picsart/discovery/impl/domain/pills/details/a;Lcom/picsart/discovery/pills/CellType;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object p1

    return-object p1
.end method
