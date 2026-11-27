.class public final LBP/cY;
.super Ljava/lang/Object;

# interfaces
.implements LSf/A;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LBP/cY$xfY;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static hUw()LBP/cY;
    .locals 1

    invoke-static {}, LBP/cY$xfY;->hUw()LBP/cY;

    move-result-object v0

    return-object v0
.end method

.method public static j()Ljava/lang/String;
    .locals 1

    invoke-static {}, LBP/V;->hUw()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LSf/h;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public cD()Ljava/lang/String;
    .locals 1

    invoke-static {}, LBP/cY;->j()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LBP/cY;->cD()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
