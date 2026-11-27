.class public final LPrF/A;
.super Ljava/lang/Object;

# interfaces
.implements Lca/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LPrF/A$xfY;
    }
.end annotation


# instance fields
.field private final cD:J

.field private final x:LWMK/A;


# direct methods
.method public constructor <init>(JLWMK/A;)V
    .locals 1

    const-string v0, "networkErrorUploadDelayProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LPrF/A;->cD:J

    iput-object p3, p0, LPrF/A;->x:LWMK/A;

    return-void
.end method


# virtual methods
.method public bridge synthetic hUw(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, Lca/h$A;

    invoke-virtual {p0, p1}, LPrF/A;->j(Lca/h$A;)J

    move-result-wide v0

    return-wide v0
.end method

.method public j(Lca/h$A;)J
    .locals 2

    const-string v0, "delayConditioner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LPrF/A$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    iget-object p1, p0, LPrF/A;->x:LWMK/A;

    invoke-static {p1}, LWMK/XSt;->cD(LWMK/A;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    iget-object p1, p0, LPrF/A;->x:LWMK/A;

    invoke-interface {p1}, LWMK/A;->reset()V

    iget-wide v0, p0, LPrF/A;->cD:J

    return-wide v0

    :cond_2
    iget-object p1, p0, LPrF/A;->x:LWMK/A;

    invoke-interface {p1}, LWMK/A;->reset()V

    iget-wide v0, p0, LPrF/A;->cD:J

    return-wide v0
.end method

.method public reset()V
    .locals 1

    iget-object v0, p0, LPrF/A;->x:LWMK/A;

    invoke-interface {v0}, LWMK/A;->reset()V

    return-void
.end method
