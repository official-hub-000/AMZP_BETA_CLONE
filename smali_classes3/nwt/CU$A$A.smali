.class public abstract Lnwt/CU$A$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnwt/CU$A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# direct methods
.method public static hUw(Lnwt/CU$A;)Ljava/lang/String;
    .locals 2

    instance-of v0, p0, Lnwt/CU$A$XSt;

    if-eqz v0, :cond_0

    const-string p0, "NotStarted"

    return-object p0

    :cond_0
    instance-of v0, p0, Lnwt/CU$A$h;

    if-eqz v0, :cond_1

    const-string p0, "InProgress"

    return-object p0

    :cond_1
    instance-of v0, p0, Lnwt/CU$A$xfY;

    if-eqz v0, :cond_2

    const-string p0, "Completed"

    return-object p0

    :cond_2
    instance-of v0, p0, Lnwt/CU$A$CU;

    if-eqz v0, :cond_3

    check-cast p0, Lnwt/CU$A$CU;

    invoke-virtual {p0}, Lnwt/CU$A$CU;->j()LS0/xfY;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Failed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
