.class public final Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Config;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J


# direct methods
.method public constructor <init>()V
    .locals 8

    const-wide/16 v1, 0x0

    const/16 v7, 0xf

    move-object v0, p0

    move-wide v3, v1

    move-wide v5, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Config;-><init>(JJJI)V

    return-void
.end method

.method public constructor <init>(JJJI)V
    .locals 3

    and-int/lit8 v2, p7, 0x1

    const-wide/16 v0, -0x1

    if-eqz v2, :cond_0

    const-wide/16 p1, -0x1

    :cond_0
    and-int/lit8 v2, p7, 0x2

    if-eqz v2, :cond_1

    const-wide p3, 0x7fffffffffffffffL

    :cond_1
    and-int/lit8 v2, p7, 0x4

    if-eqz v2, :cond_3

    :goto_0
    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_2

    const-wide p5, 0x7fffffffffffffffL

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Config;->a:J

    iput-wide p3, p0, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Config;->b:J

    iput-wide v0, p0, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Config;->c:J

    iput-wide p5, p0, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Config;->d:J

    return-void

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
