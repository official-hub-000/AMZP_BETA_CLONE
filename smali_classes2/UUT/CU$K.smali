.class final LUUT/CU$K;
.super Ljava/lang/Object;

# interfaces
.implements LUUT/CU$V;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUUT/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "K"
.end annotation


# instance fields
.field private final hUw:Ld9/AWD;


# direct methods
.method public constructor <init>(Ld9/AWD;)V
    .locals 1

    const/4 v0, 0x0

    sget-object v0, LGuB/pw/SFGURFo;->pOMIqaaFHrpWv:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUUT/CU$K;->hUw:Ld9/AWD;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LUUT/CU$K;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LUUT/CU$K;

    iget-object v1, p0, LUUT/CU$K;->hUw:Ld9/AWD;

    iget-object p1, p1, LUUT/CU$K;->hUw:Ld9/AWD;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hUw()Ld9/AWD;
    .locals 1

    iget-object v0, p0, LUUT/CU$K;->hUw:Ld9/AWD;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LUUT/CU$K;->hUw:Ld9/AWD;

    invoke-virtual {v0}, Ld9/AWD;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Stopped(timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LUUT/CU$K;->hUw:Ld9/AWD;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
