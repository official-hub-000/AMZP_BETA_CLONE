.class public final LCnt/hz8$A;
.super Ljava/lang/Object;

# interfaces
.implements LCnt/qfV$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LCnt/hz8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# instance fields
.field private final hUw:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LCnt/hz8$A;->hUw:Z

    return-void
.end method

.method public synthetic constructor <init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    :cond_0
    invoke-direct {p0, p1}, LCnt/hz8$A;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p1, p1, LCnt/hz8$A;

    return p1
.end method

.method public hUw(LXE/D;LdhD/Enc;LLR/c;)LCnt/qfV;
    .locals 1

    sget-object p3, LCnt/K;->hUw:LCnt/K;

    invoke-virtual {p1}, LXE/D;->cD()LCnt/mW;

    move-result-object v0

    invoke-virtual {v0}, LCnt/mW;->F0()Lj9/cY;

    move-result-object v0

    invoke-static {p3, v0}, LCnt/x;->cD(LCnt/K;Lj9/cY;)Z

    move-result p3

    if-nez p3, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance p3, LCnt/hz8;

    invoke-virtual {p1}, LXE/D;->cD()LCnt/mW;

    move-result-object p1

    iget-boolean v0, p0, LCnt/hz8$A;->hUw:Z

    invoke-direct {p3, p1, p2, v0}, LCnt/hz8;-><init>(LCnt/mW;LdhD/Enc;Z)V

    return-object p3
.end method

.method public hashCode()I
    .locals 1

    const-class v0, LCnt/hz8$A;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
