.class final LB/j$w6;
.super Ljava/lang/Object;

# interfaces
.implements LB/j$Ml;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LB/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "w6"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(LB/j$j;)V
    .locals 0

    invoke-direct {p0}, LB/j$w6;-><init>()V

    return-void
.end method


# virtual methods
.method public O()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public isEmpty()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public n(F)Z
    .locals 1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "not implemented"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public nr()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public rl()LEct/j;
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "not implemented"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public t(F)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
