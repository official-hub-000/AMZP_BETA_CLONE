.class public final Ldm/q;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldm/q$xfY;
    }
.end annotation


# instance fields
.field private final hUw:Z

.field private final j:Ldm/q$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ZLdm/q$xfY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ldm/q;->hUw:Z

    iput-object p2, p0, Ldm/q;->j:Ldm/q$xfY;

    return-void
.end method

.method public synthetic constructor <init>(ZLdm/q$xfY;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, p2}, Ldm/q;-><init>(ZLdm/q$xfY;)V

    return-void
.end method

.method public static synthetic j(Ldm/q;ZLdm/q$xfY;ILjava/lang/Object;)Ldm/q;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-boolean p1, p0, Ldm/q;->hUw:Z

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Ldm/q;->j:Ldm/q$xfY;

    :cond_1
    invoke-virtual {p0, p1, p2}, Ldm/q;->hUw(ZLdm/q$xfY;)Ldm/q;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final cD()Ldm/q$xfY;
    .locals 1

    iget-object v0, p0, Ldm/q;->j:Ldm/q$xfY;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ldm/q;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ldm/q;

    iget-boolean v1, p0, Ldm/q;->hUw:Z

    iget-boolean v3, p1, Ldm/q;->hUw:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ldm/q;->j:Ldm/q$xfY;

    iget-object p1, p1, Ldm/q;->j:Ldm/q$xfY;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hUw(ZLdm/q$xfY;)Ldm/q;
    .locals 1

    new-instance v0, Ldm/q;

    invoke-direct {v0, p1, p2}, Ldm/q;-><init>(ZLdm/q$xfY;)V

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Ldm/q;->hUw:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldm/q;->j:Ldm/q$xfY;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-boolean v0, p0, Ldm/q;->hUw:Z

    iget-object v1, p0, Ldm/q;->j:Ldm/q$xfY;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "PrivacyBannerViewState(isLoading="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", nextNavDestination="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final x()Z
    .locals 1

    iget-boolean v0, p0, Ldm/q;->hUw:Z

    return v0
.end method
