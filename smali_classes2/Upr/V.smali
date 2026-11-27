.class public final LUpr/V;
.super Ljava/lang/Object;


# instance fields
.field private final hUw:Z

.field private final j:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LUpr/V;->hUw:Z

    iput-boolean p2, p0, LUpr/V;->j:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v0

    :cond_1
    invoke-direct {p0, p1, p2}, LUpr/V;-><init>(ZZ)V

    return-void
.end method


# virtual methods
.method public final hUw()Z
    .locals 1

    iget-boolean v0, p0, LUpr/V;->hUw:Z

    return v0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, LUpr/V;->j:Z

    return v0
.end method
