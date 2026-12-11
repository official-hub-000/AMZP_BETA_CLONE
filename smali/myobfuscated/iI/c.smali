.class public final Lmyobfuscated/iI/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/iI/i;


# direct methods
.method public constructor <init>(Lmyobfuscated/iI/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/iI/c;->a:Lmyobfuscated/iI/i;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/PM/b;Lmyobfuscated/iI/N;Z)Lmyobfuscated/iI/t;
    .locals 2

    const-string v0, "feedRequestParams"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const/4 v0, 0x6

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lmyobfuscated/iI/t;

    sget-object v0, Lcom/picsart/home/FeedContentResponse$Status;->EMPTY:Lcom/picsart/home/FeedContentResponse$Status;

    if-eqz p3, :cond_0

    iget-object p3, p0, Lmyobfuscated/iI/c;->a:Lmyobfuscated/iI/i;

    invoke-virtual {p2}, Lmyobfuscated/iI/N;->b()Lmyobfuscated/iI/M;

    move-result-object p2

    invoke-virtual {p3, p2}, Lmyobfuscated/iI/i;->a(Lmyobfuscated/iI/M;)Lmyobfuscated/iI/e;

    move-result-object p2

    invoke-static {p2}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p2

    :goto_0
    const/4 p3, 0x4

    invoke-direct {p1, v0, p2, p3}, Lmyobfuscated/iI/t;-><init>(Lcom/picsart/home/FeedContentResponse$Status;Ljava/util/List;I)V

    return-object p1

    :cond_1
    new-instance p1, Lmyobfuscated/iI/t;

    sget-object p2, Lcom/picsart/home/FeedContentResponse$Status;->SUCCESS:Lcom/picsart/home/FeedContentResponse$Status;

    invoke-direct {p1, p2, v1, v0}, Lmyobfuscated/iI/t;-><init>(Lcom/picsart/home/FeedContentResponse$Status;Ljava/util/List;I)V

    return-object p1

    :cond_2
    new-instance p1, Lmyobfuscated/iI/t;

    sget-object p2, Lcom/picsart/home/FeedContentResponse$Status;->ERROR:Lcom/picsart/home/FeedContentResponse$Status;

    invoke-direct {p1, p2, v1, v0}, Lmyobfuscated/iI/t;-><init>(Lcom/picsart/home/FeedContentResponse$Status;Ljava/util/List;I)V

    return-object p1
.end method
