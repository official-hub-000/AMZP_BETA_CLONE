.class public final Lcn/everphoto/repository/persistent/EntryDao$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/everphoto/repository/persistent/EntryDao;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static getPathChain(Lcn/everphoto/repository/persistent/EntryDao;J)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/repository/persistent/EntryDao;",
            "J)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {p0, p1, p2}, Lcn/everphoto/repository/persistent/EntryDao;->getEntry(J)Lcn/everphoto/repository/persistent/DbEntry;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcn/everphoto/repository/persistent/DbEntry;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcn/everphoto/repository/persistent/DbEntry;->getParentId()J

    move-result-wide p1

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public static getRecursiveChildren(Lcn/everphoto/repository/persistent/EntryDao;J)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/repository/persistent/EntryDao;",
            "J)",
            "Ljava/util/List<",
            "Lcn/everphoto/repository/persistent/DbEntry;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0, p1, p2}, Lcn/everphoto/repository/persistent/EntryDao;->getChildren(J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/repository/persistent/DbEntry;

    invoke-virtual {v0}, Lcn/everphoto/repository/persistent/DbEntry;->getId()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lcn/everphoto/repository/persistent/EntryDao;->getRecursiveChildren(J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    return-object v3
.end method
