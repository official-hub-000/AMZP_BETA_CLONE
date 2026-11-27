.class public final LfV/N$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LfV/N;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, LfV/N$xfY;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw()LfV/N;
    .locals 1

    invoke-static {}, LfV/N;->hUw()LfV/N;

    move-result-object v0

    return-object v0
.end method

.method public final j(FFFF)LfV/N;
    .locals 6

    new-instance v0, LfV/N;

    sget-object v1, LfV/vp;->cD:LfV/vp;

    sget-object v2, LfV/D;->ojl:LfV/D$xfY;

    const/16 v3, 0xc

    new-array v3, v3, [F

    const/4 v4, 0x0

    aput p1, v3, v4

    const/4 v4, 0x1

    aput p2, v3, v4

    const/4 v4, 0x0

    const/4 v5, 0x2

    aput v4, v3, v5

    const/4 v5, 0x3

    aput p1, v3, v5

    const/4 p1, 0x4

    aput p4, v3, p1

    const/4 p1, 0x5

    aput v4, v3, p1

    const/4 p1, 0x6

    aput p3, v3, p1

    const/4 v5, 0x7

    aput p4, v3, v5

    const/16 p4, 0x8

    aput v4, v3, p4

    const/16 p4, 0x9

    aput p3, v3, p4

    const/16 p3, 0xa

    aput p2, v3, p3

    const/16 p2, 0xb

    aput v4, v3, p2

    invoke-virtual {v2, v3}, LfV/D$xfY;->j([F)LfV/D;

    move-result-object p2

    sget-object p3, LfV/qfV;->cD:LfV/qfV$xfY;

    new-array p1, p1, [S

    fill-array-data p1, :array_0

    invoke-virtual {p3, p1}, LfV/qfV$xfY;->hUw([S)LfV/qfV;

    move-result-object p1

    invoke-direct {v0, v1, p2, p1}, LfV/N;-><init>(LfV/vp;LfV/D;LfV/qfV;)V

    return-object v0

    :array_0
    .array-data 2
        0x0s
        0x1s
        0x2s
        0x0s
        0x2s
        0x3s
    .end array-data
.end method
