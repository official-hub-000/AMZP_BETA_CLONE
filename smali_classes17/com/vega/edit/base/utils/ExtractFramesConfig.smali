.class public final Lcom/vega/edit/base/utils/ExtractFramesConfig;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:I

.field public final c:I

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 6

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/16 v5, 0x3f

    move-object v0, p0

    move v4, v3

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/base/utils/ExtractFramesConfig;-><init>(JIII)V

    return-void
.end method

.method public constructor <init>(JIII)V
    .locals 3

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x3e8

    :cond_0
    and-int/lit8 v0, p5, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/4 p4, 0x0

    :cond_2
    and-int/lit8 v0, p5, 0x20

    const-string v1, ""

    if-eqz v0, :cond_3

    move-object v0, v1

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/edit/base/utils/ExtractFramesConfig;->a:J

    iput p3, p0, Lcom/vega/edit/base/utils/ExtractFramesConfig;->b:I

    iput p4, p0, Lcom/vega/edit/base/utils/ExtractFramesConfig;->c:I

    iput-boolean v2, p0, Lcom/vega/edit/base/utils/ExtractFramesConfig;->d:Z

    iput-boolean v2, p0, Lcom/vega/edit/base/utils/ExtractFramesConfig;->e:Z

    iput-object v0, p0, Lcom/vega/edit/base/utils/ExtractFramesConfig;->f:Ljava/lang/String;

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
