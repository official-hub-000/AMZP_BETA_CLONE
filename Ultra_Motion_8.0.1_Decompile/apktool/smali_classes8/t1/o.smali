.class public abstract Lt1/o;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static n()Lt1/o;
    .locals 1

    invoke-static {}, Lt1/j;->O()Lt1/o;

    move-result-object v0

    return-object v0
.end method

.method public static nr(Ljava/lang/Object;)Lt1/o;
    .locals 1

    new-instance v0, Lt1/QJ;

    invoke-static {p0}, Lt1/Xo;->HI(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, p0}, Lt1/QJ;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public abstract rl()Ljava/lang/Object;
.end method

.method public abstract t()Z
.end method
