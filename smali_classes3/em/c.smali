.class public final Lem/c;
.super Ljava/lang/Object;

# interfaces
.implements LWMK/A;


# instance fields
.field private final cD:J

.field private final x:LWMK/A;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(JLWMK/A;)V
    .locals 1

    const-string v0, "networkErrorUploadDelayProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lem/c;->cD:J

    iput-object p3, p0, Lem/c;->x:LWMK/A;

    return-void
.end method


# virtual methods
.method public bridge synthetic hUw(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, Lem/A$A;

    invoke-virtual {p0, p1}, Lem/c;->j(Lem/A$A;)J

    move-result-wide v0

    return-wide v0
.end method

.method public j(Lem/A$A;)J
    .locals 2

    const-string v0, "delayConditioner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lem/A$A$A;->hUw:Lem/A$A$A;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lem/c;->cD:J

    iget-object p1, p0, Lem/c;->x:LWMK/A;

    invoke-interface {p1}, LWMK/A;->reset()V

    return-wide v0

    :cond_0
    sget-object v0, Lem/A$A$xfY$A;->hUw:Lem/A$A$xfY$A;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lem/c;->cD:J

    iget-object p1, p0, Lem/c;->x:LWMK/A;

    invoke-interface {p1}, LWMK/A;->reset()V

    return-wide v0

    :cond_1
    sget-object v0, Lem/A$A$xfY$xfY;->hUw:Lem/A$A$xfY$xfY;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lem/c;->x:LWMK/A;

    invoke-static {p1}, LWMK/XSt;->cD(LWMK/A;)J

    move-result-wide v0

    return-wide v0

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public reset()V
    .locals 1

    iget-object v0, p0, Lem/c;->x:LWMK/A;

    invoke-interface {v0}, LWMK/A;->reset()V

    return-void
.end method
