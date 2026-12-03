.class public abstract LBC/C;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static n(ILBC/Wre;)LBC/C;
    .locals 1

    new-instance v0, LBC/n;

    invoke-direct {v0, p0, p1}, LBC/n;-><init>(ILBC/Wre;)V

    return-object v0
.end method


# virtual methods
.method public abstract nr()LBC/Wre;
.end method

.method public rl()LpUk/C;
    .locals 1

    invoke-virtual {p0}, LBC/C;->nr()LBC/Wre;

    move-result-object v0

    invoke-virtual {v0}, LBC/Wre;->J2()LpUk/C;

    move-result-object v0

    return-object v0
.end method

.method public abstract t()I
.end method
