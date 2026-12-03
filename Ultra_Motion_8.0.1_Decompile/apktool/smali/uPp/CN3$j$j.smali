.class public final LuPp/CN3$j$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LuPp/CN3$j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, LuPp/CN3$j$j;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(Lcom/google/android/exoplayer2/Format;I)LuPp/CN3$j;
    .locals 3

    const-string v0, "format"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/google/android/exoplayer2/Format;->sampleMimeType:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LuPp/fuX;->n(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    iget v0, p1, Lcom/google/android/exoplayer2/Format;->channelCount:I

    if-gtz v0, :cond_0

    return-object v1

    :cond_0
    iget v0, p1, Lcom/google/android/exoplayer2/Format;->sampleRate:I

    if-gtz v0, :cond_1

    return-object v1

    :cond_1
    iget v0, p1, Lcom/google/android/exoplayer2/Format;->bitrate:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_2

    if-gez v0, :cond_2

    return-object v1

    :cond_2
    new-instance v0, LuPp/CN3$j;

    invoke-direct {v0, p2, p1}, LuPp/CN3$j;-><init>(ILcom/google/android/exoplayer2/Format;)V

    return-object v0

    :cond_3
    return-object v1
.end method
