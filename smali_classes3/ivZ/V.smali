.class public LivZ/V;
.super Ljava/util/ArrayList;


# direct methods
.method private constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    return-void
.end method

.method public static varargs hUw([Ljava/lang/Object;)LivZ/V;
    .locals 2

    new-instance v0, LivZ/V;

    array-length v1, p0

    invoke-direct {v0, v1}, LivZ/V;-><init>(I)V

    invoke-static {v0, p0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-object v0
.end method
