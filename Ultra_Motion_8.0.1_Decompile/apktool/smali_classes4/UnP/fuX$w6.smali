.class LUnP/fuX$w6;
.super LUnP/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUnP/fuX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "w6"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, LUnP/n;-><init>()V

    return-void
.end method


# virtual methods
.method public O(ILandroid/graphics/Bitmap$Config;)LUnP/fuX$n;
    .locals 1

    invoke-virtual {p0}, LUnP/n;->rl()LUnP/CN3;

    move-result-object v0

    check-cast v0, LUnP/fuX$n;

    invoke-virtual {v0, p1, p2}, LUnP/fuX$n;->rl(ILandroid/graphics/Bitmap$Config;)V

    return-object v0
.end method

.method protected bridge synthetic n()LUnP/CN3;
    .locals 1

    invoke-virtual {p0}, LUnP/fuX$w6;->nr()LUnP/fuX$n;

    move-result-object v0

    return-object v0
.end method

.method protected nr()LUnP/fuX$n;
    .locals 1

    new-instance v0, LUnP/fuX$n;

    invoke-direct {v0, p0}, LUnP/fuX$n;-><init>(LUnP/fuX$w6;)V

    return-object v0
.end method
