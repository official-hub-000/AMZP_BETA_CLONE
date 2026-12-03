.class public abstract Lq6T/Ml;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq6T/Ml$j;
    }
.end annotation


# static fields
.field public static final n:LWkR/j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LnS/Ml;

    invoke-direct {v0}, LnS/Ml;-><init>()V

    sget-object v1, Lq6T/j;->n:Loy/j;

    invoke-virtual {v0, v1}, LnS/Ml;->mUb(Loy/j;)LnS/Ml;

    move-result-object v0

    invoke-virtual {v0}, LnS/Ml;->xMQ()LWkR/j;

    move-result-object v0

    sput-object v0, Lq6T/Ml;->n:LWkR/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static n()Lq6T/Ml$j;
    .locals 1

    new-instance v0, Lq6T/n$n;

    invoke-direct {v0}, Lq6T/n$n;-><init>()V

    return-object v0
.end method


# virtual methods
.method public abstract J2()Ljava/lang/String;
.end method

.method public abstract O()J
.end method

.method public abstract nr()Ljava/lang/String;
.end method

.method public abstract rl()Ljava/lang/String;
.end method

.method public abstract t()Ljava/lang/String;
.end method
