.class LSY6/j$n;
.super LSY6/Wre;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LSY6/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "n"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, LSY6/Wre;-><init>()V

    return-void
.end method

.method public static mUb(LSY6/Ml;LSY6/Ml;)LSY6/j$n;
    .locals 1

    invoke-static {}, LT5/n;->nr()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "AbstractDraweeController#createInternal"

    invoke-static {v0}, LT5/n;->n(Ljava/lang/String;)V

    :cond_0
    new-instance v0, LSY6/j$n;

    invoke-direct {v0}, LSY6/j$n;-><init>()V

    invoke-virtual {v0, p0}, LSY6/Wre;->Uo(LSY6/Ml;)V

    invoke-virtual {v0, p1}, LSY6/Wre;->Uo(LSY6/Ml;)V

    invoke-static {}, LT5/n;->nr()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, LT5/n;->rl()V

    :cond_1
    return-object v0
.end method
