.class LWEk/xfY$A;
.super LWEk/V;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWEk/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "A"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, LWEk/V;-><init>()V

    return-void
.end method

.method public static uKP(LWEk/h;LWEk/h;)LWEk/xfY$A;
    .locals 1

    invoke-static {}, Lzf/A;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "AbstractDraweeController#createInternal"

    invoke-static {v0}, Lzf/A;->hUw(Ljava/lang/String;)V

    :cond_0
    new-instance v0, LWEk/xfY$A;

    invoke-direct {v0}, LWEk/xfY$A;-><init>()V

    invoke-virtual {v0, p0}, LWEk/V;->H(LWEk/h;)V

    invoke-virtual {v0, p1}, LWEk/V;->H(LWEk/h;)V

    invoke-static {}, Lzf/A;->x()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lzf/A;->j()V

    :cond_1
    return-object v0
.end method
