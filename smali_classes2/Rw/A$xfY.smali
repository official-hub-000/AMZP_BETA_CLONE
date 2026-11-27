.class public abstract LRw/A$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LRw/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# direct methods
.method public static hUw(LRw/A;Lj9/cY;)LBQ/A;
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lj9/cY;->EMD()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, LRw/A;->hUw(Ljava/lang/String;)LBQ/A;

    move-result-object p0

    return-object p0
.end method
