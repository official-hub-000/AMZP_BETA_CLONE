.class public final Lcom/lemon/lv/editor/PlayerConfig;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public final b:Z

.field public final c:J

.field public final d:F

.field public final e:I

.field public final f:J

.field public final g:J

.field public final h:J


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0xff

    invoke-direct {p0, v1, v0}, Lcom/lemon/lv/editor/PlayerConfig;-><init>(ZI)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 12

    and-int/lit8 v0, p2, 0x1

    const/4 v11, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 v0, p2, 0x2

    const/4 v10, 0x0

    if-eqz v0, :cond_7

    :goto_0
    and-int/lit8 v0, p2, 0x4

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_6

    const-wide/16 v4, 0x10

    :goto_1
    and-int/lit8 v0, p2, 0x8

    if-eqz v0, :cond_5

    const/high16 v9, 0x40200000    # 2.5f

    :goto_2
    and-int/lit8 v0, p2, 0x10

    if-eqz v0, :cond_1

    const/16 v10, 0x1e

    :cond_1
    and-int/lit8 v0, p2, 0x20

    if-eqz v0, :cond_4

    const-wide/16 v2, 0x5a

    :goto_3
    and-int/lit8 v0, p2, 0x40

    if-eqz v0, :cond_3

    const-wide/16 v0, 0x64

    :goto_4
    and-int/lit16 v8, p2, 0x80

    if-eqz v8, :cond_2

    const-wide/16 v6, 0x7d0

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/lemon/lv/editor/PlayerConfig;->a:Z

    iput-boolean v11, p0, Lcom/lemon/lv/editor/PlayerConfig;->b:Z

    iput-wide v4, p0, Lcom/lemon/lv/editor/PlayerConfig;->c:J

    iput v9, p0, Lcom/lemon/lv/editor/PlayerConfig;->d:F

    iput v10, p0, Lcom/lemon/lv/editor/PlayerConfig;->e:I

    iput-wide v2, p0, Lcom/lemon/lv/editor/PlayerConfig;->f:J

    iput-wide v0, p0, Lcom/lemon/lv/editor/PlayerConfig;->g:J

    iput-wide v6, p0, Lcom/lemon/lv/editor/PlayerConfig;->h:J

    return-void

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_4
    const-wide/16 v2, 0x0

    goto :goto_3

    :cond_5
    const/4 v9, 0x0

    goto :goto_2

    :cond_6
    const-wide/16 v4, 0x0

    goto :goto_1

    :cond_7
    const/4 v11, 0x0

    goto :goto_0
.end method
