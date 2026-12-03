.class public LHh/fuX;
.super Ljava/util/HashSet;


# direct methods
.method private constructor <init>(Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    return-void
.end method

.method public static varargs rl([Ljava/lang/Object;)LHh/fuX;
    .locals 2

    new-instance v0, Ljava/util/HashSet;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    invoke-static {v0, p0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    new-instance p0, LHh/fuX;

    invoke-direct {p0, v0}, LHh/fuX;-><init>(Ljava/util/Set;)V

    return-object p0
.end method
