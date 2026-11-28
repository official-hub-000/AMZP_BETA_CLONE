.class public final Lcom/vega/audio/aimusic/videotomusic/task/clipflow/ClipflowFramesExtractingNode$Config;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/audio/aimusic/videotomusic/task/clipflow/ClipflowFramesExtractingNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:J

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    and-int/lit8 v0, p6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    const/16 v4, 0xf

    :goto_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_5

    const/16 v3, 0xf0

    :goto_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_4

    const v2, 0xf4240

    :goto_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    const/16 v5, 0xe0

    :cond_1
    and-int/lit8 v0, p6, 0x20

    const-string v1, ""

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p6, 0x40

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v4, p0, Lcom/vega/audio/aimusic/videotomusic/task/clipflow/ClipflowFramesExtractingNode$Config;->a:I

    iput v3, p0, Lcom/vega/audio/aimusic/videotomusic/task/clipflow/ClipflowFramesExtractingNode$Config;->b:I

    iput v2, p0, Lcom/vega/audio/aimusic/videotomusic/task/clipflow/ClipflowFramesExtractingNode$Config;->c:I

    iput-wide p1, p0, Lcom/vega/audio/aimusic/videotomusic/task/clipflow/ClipflowFramesExtractingNode$Config;->d:J

    iput v5, p0, Lcom/vega/audio/aimusic/videotomusic/task/clipflow/ClipflowFramesExtractingNode$Config;->e:I

    iput-object p3, p0, Lcom/vega/audio/aimusic/videotomusic/task/clipflow/ClipflowFramesExtractingNode$Config;->f:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/audio/aimusic/videotomusic/task/clipflow/ClipflowFramesExtractingNode$Config;->g:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/audio/aimusic/videotomusic/task/clipflow/ClipflowFramesExtractingNode$Config;->h:Ljava/lang/String;

    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    const/4 v4, 0x0

    goto :goto_0
.end method
