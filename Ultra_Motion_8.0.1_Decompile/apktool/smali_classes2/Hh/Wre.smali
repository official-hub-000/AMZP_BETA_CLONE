.class public LHh/Wre;
.super Ljava/util/ArrayList;


# direct methods
.method private constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    return-void
.end method

.method public static varargs rl([Ljava/lang/Object;)LHh/Wre;
    .locals 2

    new-instance v0, LHh/Wre;

    array-length v1, p0

    invoke-direct {v0, v1}, LHh/Wre;-><init>(I)V

    invoke-static {v0, p0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-object v0
.end method
