.class public final Lmyobfuscated/ol/k;
.super Ljava/lang/Object;


# static fields
.field public static final h:Ljava/util/Set;

.field public static final i:Lmyobfuscated/ol/k;


# instance fields
.field public final a:I

.field public final b:D

.field public final c:Lcom/picsart/analytics/replay/ReplayConfiguration$ReplayQuality;

.field public final d:J

.field public final e:Ljava/util/Set;

.field public final f:Ljava/util/Set;

.field public final g:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const-string v5, "com.google.android.exoplayer2.ui.PlayerView"

    const-string v6, "com.google.android.exoplayer2.ui.StyledPlayerView"

    const-string v0, "android.widget.TextView"

    const-string v1, "android.widget.ImageView"

    const-string v2, "android.webkit.WebView"

    const-string v3, "android.widget.VideoView"

    const-string v4, "androidx.media3.ui.PlayerView"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ck0/x;->o0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    sput-object v9, Lmyobfuscated/ol/k;->h:Ljava/util/Set;

    sget-object v5, Lcom/picsart/analytics/replay/ReplayConfiguration$ReplayQuality;->MEDIUM:Lcom/picsart/analytics/replay/ReplayConfiguration$ReplayQuality;

    invoke-static {}, Lmyobfuscated/Ck0/x;->t()Lkotlin/collections/EmptySet;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/x;->t()Lkotlin/collections/EmptySet;

    move-result-object v10

    new-instance v1, Lmyobfuscated/ol/k;

    const-wide/16 v3, 0x0

    const-wide/32 v6, 0x927c0

    const/16 v2, 0x10

    invoke-direct/range {v1 .. v10}, Lmyobfuscated/ol/k;-><init>(IDLcom/picsart/analytics/replay/ReplayConfiguration$ReplayQuality;JLjava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    sput-object v1, Lmyobfuscated/ol/k;->i:Lmyobfuscated/ol/k;

    return-void
.end method

.method public constructor <init>(IDLcom/picsart/analytics/replay/ReplayConfiguration$ReplayQuality;JLjava/util/Set;Ljava/util/Set;Ljava/util/Set;)V
    .locals 1

    const-string v0, "quality"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unmaskViewClasses"

    invoke-static {p7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "maskViewClasses"

    invoke-static {p8, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "forceUnmaskViewClasses"

    invoke-static {p9, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/ol/k;->a:I

    iput-wide p2, p0, Lmyobfuscated/ol/k;->b:D

    iput-object p4, p0, Lmyobfuscated/ol/k;->c:Lcom/picsart/analytics/replay/ReplayConfiguration$ReplayQuality;

    iput-wide p5, p0, Lmyobfuscated/ol/k;->d:J

    iput-object p7, p0, Lmyobfuscated/ol/k;->e:Ljava/util/Set;

    iput-object p8, p0, Lmyobfuscated/ol/k;->f:Ljava/util/Set;

    iput-object p9, p0, Lmyobfuscated/ol/k;->g:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/ol/k;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/ol/k;

    iget v0, p0, Lmyobfuscated/ol/k;->a:I

    iget v1, p1, Lmyobfuscated/ol/k;->a:I

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v0, p0, Lmyobfuscated/ol/k;->b:D

    iget-wide v2, p1, Lmyobfuscated/ol/k;->b:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lmyobfuscated/ol/k;->c:Lcom/picsart/analytics/replay/ReplayConfiguration$ReplayQuality;

    iget-object v1, p1, Lmyobfuscated/ol/k;->c:Lcom/picsart/analytics/replay/ReplayConfiguration$ReplayQuality;

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-wide v0, p0, Lmyobfuscated/ol/k;->d:J

    iget-wide v2, p1, Lmyobfuscated/ol/k;->d:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lmyobfuscated/ol/k;->e:Ljava/util/Set;

    iget-object v1, p1, Lmyobfuscated/ol/k;->e:Ljava/util/Set;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lmyobfuscated/ol/k;->f:Ljava/util/Set;

    iget-object v1, p1, Lmyobfuscated/ol/k;->f:Ljava/util/Set;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lmyobfuscated/ol/k;->g:Ljava/util/Set;

    iget-object p1, p1, Lmyobfuscated/ol/k;->g:Ljava/util/Set;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_8
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lmyobfuscated/ol/k;->a:I

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lmyobfuscated/ol/k;->b:D

    invoke-static {v2, v3}, Lmyobfuscated/GR/c;->t(D)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/ol/k;->c:Lcom/picsart/analytics/replay/ReplayConfiguration$ReplayQuality;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lmyobfuscated/ol/k;->d:J

    invoke-static {v2, v3}, Lmyobfuscated/so/p;->s(J)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/ol/k;->e:Ljava/util/Set;

    invoke-static {v0, v2, v1}, Lmyobfuscated/k9/d;->c(Ljava/util/Set;II)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/ol/k;->f:Ljava/util/Set;

    invoke-static {v2, v0, v1}, Lmyobfuscated/k9/d;->c(Ljava/util/Set;II)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/ol/k;->g:Ljava/util/Set;

    const/16 v2, 0x3c1

    invoke-static {v1, v0, v2}, Lmyobfuscated/k9/d;->c(Ljava/util/Set;II)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ReplayConfiguration(frameRate="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lmyobfuscated/ol/k;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sampleRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lmyobfuscated/ol/k;->b:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", quality="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/ol/k;->c:Lcom/picsart/analytics/replay/ReplayConfiguration$ReplayQuality;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sessionDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lmyobfuscated/ol/k;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", unmaskViewClasses="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/ol/k;->e:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", maskViewClasses="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/ol/k;->f:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", forceUnmaskViewClasses="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/ol/k;->g:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", unmaskViewContainerClass=null, maskViewContainerClass=null)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
