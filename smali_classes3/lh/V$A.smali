.class public abstract Llh/V$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llh/V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "A"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llh/V$A$xfY;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static hUw()Llh/V$A$xfY;
    .locals 2

    new-instance v0, Llh/CU$A;

    invoke-direct {v0}, Llh/CU$A;-><init>()V

    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    invoke-virtual {v0, v1}, Llh/CU$A;->cD(Ljava/util/Set;)Llh/V$A$xfY;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method abstract cD()Ljava/util/Set;
.end method

.method abstract j()J
.end method

.method abstract x()J
.end method
