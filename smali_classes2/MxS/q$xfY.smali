.class public abstract LMxS/q$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LMxS/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "xfY"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract H(J)LMxS/q$xfY;
.end method

.method abstract R6(Ljava/lang/String;)LMxS/q$xfY;
.end method

.method public abstract X(J)LMxS/q$xfY;
.end method

.method public abstract cD(Ljava/util/List;)LMxS/q$xfY;
.end method

.method public abstract hUw()LMxS/q;
.end method

.method public abstract j(LMxS/AWD;)LMxS/q$xfY;
.end method

.method public ojl(I)LMxS/q$xfY;
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, LMxS/q$xfY;->x(Ljava/lang/Integer;)LMxS/q$xfY;

    move-result-object p1

    return-object p1
.end method

.method public abstract q(LMxS/Y;)LMxS/q$xfY;
.end method

.method public uKP(Ljava/lang/String;)LMxS/q$xfY;
    .locals 0

    invoke-virtual {p0, p1}, LMxS/q$xfY;->R6(Ljava/lang/String;)LMxS/q$xfY;

    move-result-object p1

    return-object p1
.end method

.method abstract x(Ljava/lang/Integer;)LMxS/q$xfY;
.end method
