.class public Lcn/everphoto/utils/ListUtils;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(ILjava/util/List;)Ljava/util/List;
    .locals 6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    add-int v0, v5, p0

    add-int/lit8 v4, v0, -0x1

    div-int/2addr v4, p0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    mul-int v1, v2, p0

    add-int/lit8 v2, v2, 0x1

    mul-int v0, v2, p0

    if-ge v0, v5, :cond_0

    :goto_1
    invoke-interface {p1, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move v0, v5

    goto :goto_1

    :cond_1
    return-object v3
.end method
