.class public final Lcn/capcut/ad/model/AdLoadOptions;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/capcut/ad/model/AdLoadOptions$Companion;
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:Z

.field public final c:Z

.field public final d:Lcn/capcut/ad/model/AdPriority;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcn/capcut/ad/model/AdLoadOptions$Companion;

    invoke-direct {v0}, Lcn/capcut/ad/model/AdLoadOptions$Companion;-><init>()V

    new-instance v1, Lcn/capcut/ad/model/AdLoadOptions;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcn/capcut/ad/model/AdLoadOptions;-><init>(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcn/capcut/ad/model/AdLoadOptions;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    sget-object v2, Lcn/capcut/ad/model/AdPriority;->a:Lcn/capcut/ad/model/AdPriority;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1388

    iput-wide v0, p0, Lcn/capcut/ad/model/AdLoadOptions;->a:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/capcut/ad/model/AdLoadOptions;->b:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/capcut/ad/model/AdLoadOptions;->c:Z

    iput-object v2, p0, Lcn/capcut/ad/model/AdLoadOptions;->d:Lcn/capcut/ad/model/AdPriority;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcn/capcut/ad/model/AdLoadOptions;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcn/capcut/ad/model/AdLoadOptions;

    iget-wide v3, p0, Lcn/capcut/ad/model/AdLoadOptions;->a:J

    iget-wide v1, p1, Lcn/capcut/ad/model/AdLoadOptions;->a:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, Lcn/capcut/ad/model/AdLoadOptions;->b:Z

    iget-boolean v0, p1, Lcn/capcut/ad/model/AdLoadOptions;->b:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, Lcn/capcut/ad/model/AdLoadOptions;->c:Z

    iget-boolean v0, p1, Lcn/capcut/ad/model/AdLoadOptions;->c:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcn/capcut/ad/model/AdLoadOptions;->d:Lcn/capcut/ad/model/AdPriority;

    iget-object v0, p1, Lcn/capcut/ad/model/AdLoadOptions;->d:Lcn/capcut/ad/model/AdPriority;

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v2, p0, Lcn/capcut/ad/model/AdLoadOptions;->a:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcn/capcut/ad/model/AdLoadOptions;->b:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcn/capcut/ad/model/AdLoadOptions;->c:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/model/AdLoadOptions;->d:Lcn/capcut/ad/model/AdPriority;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AdLoadOptions(timeoutMs="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcn/capcut/ad/model/AdLoadOptions;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", cacheEnabled="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcn/capcut/ad/model/AdLoadOptions;->b:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", renderImmediately="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcn/capcut/ad/model/AdLoadOptions;->c:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", priority="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/model/AdLoadOptions;->d:Lcn/capcut/ad/model/AdPriority;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
