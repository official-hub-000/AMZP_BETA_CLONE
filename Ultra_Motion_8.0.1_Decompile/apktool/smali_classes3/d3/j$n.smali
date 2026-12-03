.class public final Ld3/j$n;
.super Ljava/lang/Object;

# interfaces
.implements LWD/Ml;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld3/j;->rl(LWD/Ml;Ljava/util/List;)LWD/Ml;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic rl:LWD/Ml;

.field final synthetic t:Ljava/util/List;


# direct methods
.method constructor <init>(LWD/Ml;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Ld3/j$n;->rl:LWD/Ml;

    iput-object p2, p0, Ld3/j$n;->t:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(Ljava/util/List;Ljava/lang/String;)Lx0X/n;
    .locals 2

    const-string v0, "categories"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ld3/j$n;->rl:LWD/Ml;

    iget-object v1, p0, Ld3/j$n;->t:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1, p2}, LWD/Ml;->n(Ljava/util/List;Ljava/lang/String;)Lx0X/n;

    move-result-object p1

    return-object p1
.end method

.method public rl(Ljava/util/List;Ljava/lang/String;)Lx0X/n;
    .locals 2

    const-string v0, "categories"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ld3/j$n;->rl:LWD/Ml;

    iget-object v1, p0, Ld3/j$n;->t:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1, p2}, LWD/Ml;->rl(Ljava/util/List;Ljava/lang/String;)Lx0X/n;

    move-result-object p1

    return-object p1
.end method
