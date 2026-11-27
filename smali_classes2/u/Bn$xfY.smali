.class public final Lu/Bn$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lu/MY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu/Bn;->q(Lu/m;FF)Lu/MY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final hUw:[Lu/Z;


# direct methods
.method constructor <init>(Lu/m;FF)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lu/m;->j()I

    move-result v0

    new-array v1, v0, [Lu/Z;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    new-instance v3, Lu/Z;

    invoke-virtual {p1, v2}, Lu/m;->hUw(I)F

    move-result v4

    invoke-direct {v3, p2, p3, v4}, Lu/Z;-><init>(FFF)V

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lu/Bn$xfY;->hUw:[Lu/Z;

    return-void
.end method


# virtual methods
.method public bridge synthetic get(I)Lu/d;
    .locals 0

    invoke-virtual {p0, p1}, Lu/Bn$xfY;->hUw(I)Lu/Z;

    move-result-object p1

    return-object p1
.end method

.method public hUw(I)Lu/Z;
    .locals 1

    iget-object v0, p0, Lu/Bn$xfY;->hUw:[Lu/Z;

    aget-object p1, v0, p1

    return-object p1
.end method
