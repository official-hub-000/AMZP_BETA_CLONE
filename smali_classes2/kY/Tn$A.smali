.class LkY/Tn$A;
.super LkY/xfY$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LkY/Tn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LkY/xfY$h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public x()Z
    .locals 2

    invoke-super {p0}, LkY/xfY;->x()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    sget-object v0, Ltww/sY/sxbKR;->jkAUL:Ljava/lang/String;

    invoke-static {v0}, LcTm/K;->hUw(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LcTm/c;->X()Z

    move-result v0

    return v0

    :cond_1
    return v1
.end method
