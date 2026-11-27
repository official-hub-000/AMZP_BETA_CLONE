.class public final LVz/xfY$A;
.super Ljava/lang/Object;

# interfaces
.implements Ld5C/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LVz/xfY;->q(Ld5C/h;Ljava/util/List;)Ld5C/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic cD:Ljava/util/List;

.field final synthetic j:Ld5C/h;


# direct methods
.method constructor <init>(Ld5C/h;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LVz/xfY$A;->j:Ld5C/h;

    iput-object p2, p0, LVz/xfY$A;->cD:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(Ljava/util/List;Ljava/lang/String;)LBQ/A;
    .locals 2

    const/4 v0, 0x0

    sget-object v0, LGQ/gvVN/bbHvmPYsbj;->iXdaTmVUy:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LVz/xfY$A;->j:Ld5C/h;

    iget-object v1, p0, LVz/xfY$A;->cD:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Ld5C/h;->hUw(Ljava/util/List;Ljava/lang/String;)LBQ/A;

    move-result-object p1

    return-object p1
.end method

.method public j(Ljava/util/List;Ljava/lang/String;)LBQ/A;
    .locals 2

    const-string v0, "categories"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LVz/xfY$A;->j:Ld5C/h;

    iget-object v1, p0, LVz/xfY$A;->cD:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Ld5C/h;->j(Ljava/util/List;Ljava/lang/String;)LBQ/A;

    move-result-object p1

    return-object p1
.end method
