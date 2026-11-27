.class public final LiZR/CU;
.super Ljava/lang/Object;

# interfaces
.implements LSf/A;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LiZR/CU$xfY;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static hUw()LiZR/CU;
    .locals 1

    invoke-static {}, LiZR/CU$xfY;->hUw()LiZR/CU;

    move-result-object v0

    return-object v0
.end method

.method public static j()LiZR/xfY;
    .locals 1

    invoke-static {}, LiZR/A;->hUw()LiZR/xfY;

    move-result-object v0

    invoke-static {v0}, LSf/h;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LiZR/xfY;

    return-object v0
.end method


# virtual methods
.method public cD()LiZR/xfY;
    .locals 1

    invoke-static {}, LiZR/CU;->j()LiZR/xfY;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LiZR/CU;->cD()LiZR/xfY;

    move-result-object v0

    return-object v0
.end method
