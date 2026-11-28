.class public final Lcom/vega/core/context/LaunchMode;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/core/context/LaunchMode$Companion;
    }
.end annotation


# static fields
.field public static final c:Lcom/vega/core/context/LaunchMode$Companion;

.field public static final d:Lcom/vega/core/context/LaunchMode;

.field public static final e:Lcom/vega/core/context/LaunchMode;

.field public static final f:Lcom/vega/core/context/LaunchMode;

.field public static final g:Lcom/vega/core/context/LaunchMode;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/vega/core/context/LaunchMode$Companion;

    invoke-direct {v0}, Lcom/vega/core/context/LaunchMode$Companion;-><init>()V

    sput-object v0, Lcom/vega/core/context/LaunchMode;->c:Lcom/vega/core/context/LaunchMode$Companion;

    new-instance v1, Lcom/vega/core/context/LaunchMode;

    const-string v0, "launch"

    const-wide/16 v2, 0x0

    invoke-direct {v1, v0, v2, v3}, Lcom/vega/core/context/LaunchMode;-><init>(Ljava/lang/String;J)V

    sput-object v1, Lcom/vega/core/context/LaunchMode;->d:Lcom/vega/core/context/LaunchMode;

    new-instance v1, Lcom/vega/core/context/LaunchMode;

    const-string v0, "aweme_edit"

    const-wide/32 v4, 0x1b7740

    invoke-direct {v1, v0, v4, v5}, Lcom/vega/core/context/LaunchMode;-><init>(Ljava/lang/String;J)V

    sput-object v1, Lcom/vega/core/context/LaunchMode;->e:Lcom/vega/core/context/LaunchMode;

    new-instance v1, Lcom/vega/core/context/LaunchMode;

    const-string v0, "aweme_template"

    invoke-direct {v1, v0, v4, v5}, Lcom/vega/core/context/LaunchMode;-><init>(Ljava/lang/String;J)V

    sput-object v1, Lcom/vega/core/context/LaunchMode;->f:Lcom/vega/core/context/LaunchMode;

    new-instance v1, Lcom/vega/core/context/LaunchMode;

    const-string v0, "other"

    invoke-direct {v1, v0, v2, v3}, Lcom/vega/core/context/LaunchMode;-><init>(Ljava/lang/String;J)V

    sput-object v1, Lcom/vega/core/context/LaunchMode;->g:Lcom/vega/core/context/LaunchMode;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;J)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/core/context/LaunchMode;->a:Ljava/lang/String;

    iput-wide p2, p0, Lcom/vega/core/context/LaunchMode;->b:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/core/context/LaunchMode;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/core/context/LaunchMode;

    iget-object v1, p0, Lcom/vega/core/context/LaunchMode;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/core/context/LaunchMode;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/core/context/LaunchMode;->b:J

    iget-wide v1, p1, Lcom/vega/core/context/LaunchMode;->b:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/core/context/LaunchMode;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/core/context/LaunchMode;->b:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "LaunchMode(mode="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/core/context/LaunchMode;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", keepDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/core/context/LaunchMode;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
