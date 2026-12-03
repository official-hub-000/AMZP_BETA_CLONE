.class public abstract LZ8/s4$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZ8/s4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "j"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract J2(LZ8/r;)LZ8/s4$j;
.end method

.method public abstract KN(J)LZ8/s4$j;
.end method

.method abstract O(Ljava/lang/String;)LZ8/s4$j;
.end method

.method public abstract Uo(J)LZ8/s4$j;
.end method

.method public mUb(Ljava/lang/String;)LZ8/s4$j;
    .locals 0

    invoke-virtual {p0, p1}, LZ8/s4$j;->O(Ljava/lang/String;)LZ8/s4$j;

    move-result-object p1

    return-object p1
.end method

.method public abstract n()LZ8/s4;
.end method

.method abstract nr(Ljava/lang/Integer;)LZ8/s4$j;
.end method

.method public abstract rl(LZ8/Xo;)LZ8/s4$j;
.end method

.method public abstract t(Ljava/util/List;)LZ8/s4$j;
.end method

.method public xMQ(I)LZ8/s4$j;
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, LZ8/s4$j;->nr(Ljava/lang/Integer;)LZ8/s4$j;

    move-result-object p1

    return-object p1
.end method
