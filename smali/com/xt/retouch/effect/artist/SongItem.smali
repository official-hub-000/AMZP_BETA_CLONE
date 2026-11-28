.class public final Lcom/xt/retouch/effect/artist/SongItem;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/effect/artist/SongItem$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/xt/retouch/effect/artist/SongItem$Companion;

.field public static final EmptySongItem:Lcom/xt/retouch/effect/artist/SongItem;


# instance fields
.field public final album:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "album"
    .end annotation
.end field

.field public final beats:Lcom/xt/retouch/effect/artist/Beats;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "beats"
    .end annotation
.end field

.field public final duration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration"
    .end annotation
.end field

.field public final pgcAuthorName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pgc_author_name"
    .end annotation
.end field

.field public final status:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/xt/retouch/effect/artist/SongItem$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/effect/artist/SongItem$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/effect/artist/SongItem;->Companion:Lcom/xt/retouch/effect/artist/SongItem$Companion;

    new-instance v0, Lcom/xt/retouch/effect/artist/SongItem;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/16 v7, 0x1f

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v8}, Lcom/xt/retouch/effect/artist/SongItem;-><init>(ILjava/lang/String;JLcom/xt/retouch/effect/artist/Beats;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/xt/retouch/effect/artist/SongItem;->EmptySongItem:Lcom/xt/retouch/effect/artist/SongItem;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/16 v7, 0x1f

    move-object v0, p0

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v8}, Lcom/xt/retouch/effect/artist/SongItem;-><init>(ILjava/lang/String;JLcom/xt/retouch/effect/artist/Beats;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;JLcom/xt/retouch/effect/artist/Beats;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/retouch/effect/artist/SongItem;->status:I

    iput-object p2, p0, Lcom/xt/retouch/effect/artist/SongItem;->album:Ljava/lang/String;

    iput-wide p3, p0, Lcom/xt/retouch/effect/artist/SongItem;->duration:J

    iput-object p5, p0, Lcom/xt/retouch/effect/artist/SongItem;->beats:Lcom/xt/retouch/effect/artist/Beats;

    iput-object p6, p0, Lcom/xt/retouch/effect/artist/SongItem;->pgcAuthorName:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;JLcom/xt/retouch/effect/artist/Beats;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-object v5, p5

    move-wide v3, p3

    move-object v2, p2

    move v1, p1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    :cond_0
    and-int/lit8 v0, p7, 0x2

    const-string v6, ""

    if-eqz v0, :cond_1

    move-object v2, v6

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const-wide/16 v3, 0x0

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    sget-object v0, Lcom/xt/retouch/effect/artist/Beats;->Companion:Lcom/xt/retouch/effect/artist/Beats$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/xt/retouch/effect/artist/Beats;->EmptyBeats:Lcom/xt/retouch/effect/artist/Beats;

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    :goto_0
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/effect/artist/SongItem;-><init>(ILjava/lang/String;JLcom/xt/retouch/effect/artist/Beats;Ljava/lang/String;)V

    return-void

    :cond_4
    move-object v6, p6

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/xt/retouch/effect/artist/SongItem;ILjava/lang/String;JLcom/xt/retouch/effect/artist/Beats;Ljava/lang/String;ILjava/lang/Object;)Lcom/xt/retouch/effect/artist/SongItem;
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/xt/retouch/effect/artist/SongItem;->status:I

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/xt/retouch/effect/artist/SongItem;->album:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget-wide p3, p0, Lcom/xt/retouch/effect/artist/SongItem;->duration:J

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget-object p5, p0, Lcom/xt/retouch/effect/artist/SongItem;->beats:Lcom/xt/retouch/effect/artist/Beats;

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget-object p6, p0, Lcom/xt/retouch/effect/artist/SongItem;->pgcAuthorName:Ljava/lang/String;

    :cond_4
    invoke-virtual/range {p0 .. p6}, Lcom/xt/retouch/effect/artist/SongItem;->copy(ILjava/lang/String;JLcom/xt/retouch/effect/artist/Beats;Ljava/lang/String;)Lcom/xt/retouch/effect/artist/SongItem;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ILjava/lang/String;JLcom/xt/retouch/effect/artist/Beats;Ljava/lang/String;)Lcom/xt/retouch/effect/artist/SongItem;
    .locals 7

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/effect/artist/SongItem;

    move v1, p1

    move-wide v3, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/effect/artist/SongItem;-><init>(ILjava/lang/String;JLcom/xt/retouch/effect/artist/Beats;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/effect/artist/SongItem;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/xt/retouch/effect/artist/SongItem;

    iget v1, p0, Lcom/xt/retouch/effect/artist/SongItem;->status:I

    iget v0, p1, Lcom/xt/retouch/effect/artist/SongItem;->status:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/effect/artist/SongItem;->album:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/effect/artist/SongItem;->album:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/xt/retouch/effect/artist/SongItem;->duration:J

    iget-wide v1, p1, Lcom/xt/retouch/effect/artist/SongItem;->duration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/effect/artist/SongItem;->beats:Lcom/xt/retouch/effect/artist/Beats;

    iget-object v0, p1, Lcom/xt/retouch/effect/artist/SongItem;->beats:Lcom/xt/retouch/effect/artist/Beats;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/xt/retouch/effect/artist/SongItem;->pgcAuthorName:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/effect/artist/SongItem;->pgcAuthorName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final getAlbum()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/artist/SongItem;->album:Ljava/lang/String;

    return-object v0
.end method

.method public final getBeats()Lcom/xt/retouch/effect/artist/Beats;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/artist/SongItem;->beats:Lcom/xt/retouch/effect/artist/Beats;

    return-object v0
.end method

.method public final getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/xt/retouch/effect/artist/SongItem;->duration:J

    return-wide v0
.end method

.method public final getPgcAuthorName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/artist/SongItem;->pgcAuthorName:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/effect/artist/SongItem;->status:I

    return v0
.end method

.method public hashCode()I
    .locals 5

    iget v0, p0, Lcom/xt/retouch/effect/artist/SongItem;->status:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/artist/SongItem;->album:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/xt/retouch/effect/artist/SongItem;->duration:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/artist/SongItem;->beats:Lcom/xt/retouch/effect/artist/Beats;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/artist/SongItem;->pgcAuthorName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/xt/retouch/effect/artist/Beats;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "SongItem(status="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/retouch/effect/artist/SongItem;->status:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", album="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/artist/SongItem;->album:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/xt/retouch/effect/artist/SongItem;->duration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", beats="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/artist/SongItem;->beats:Lcom/xt/retouch/effect/artist/Beats;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pgcAuthorName="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/artist/SongItem;->pgcAuthorName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
