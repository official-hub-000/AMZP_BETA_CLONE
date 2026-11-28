.class public Lcom/benchmark/ByteBenchConfiguration;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/benchmark/ByteBenchConfiguration$RECORD_FPS;,
        Lcom/benchmark/ByteBenchConfiguration$SCENE;,
        Lcom/benchmark/ByteBenchConfiguration$SCENE_STR;,
        Lcom/benchmark/ByteBenchConfiguration$Builder;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:J

.field public final h:Ljava/lang/String;

.field public final i:B

.field public final j:Z

.field public final k:Ljava/lang/String;

.field public final l:Z


# direct methods
.method public constructor <init>(Lcom/benchmark/ByteBenchConfiguration$Builder;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/benchmark/ByteBenchConfiguration;->j:Z

    iput-boolean v0, p0, Lcom/benchmark/ByteBenchConfiguration;->l:Z

    iget-object v0, p1, Lcom/benchmark/ByteBenchConfiguration$Builder;->a:Landroid/content/Context;

    iput-object v0, p0, Lcom/benchmark/ByteBenchConfiguration;->a:Landroid/content/Context;

    iget-object v0, p1, Lcom/benchmark/ByteBenchConfiguration$Builder;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/benchmark/ByteBenchConfiguration;->c:Ljava/lang/String;

    iget v0, p1, Lcom/benchmark/ByteBenchConfiguration$Builder;->e:I

    iput v0, p0, Lcom/benchmark/ByteBenchConfiguration;->d:I

    iget-object v0, p1, Lcom/benchmark/ByteBenchConfiguration$Builder;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/benchmark/ByteBenchConfiguration;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/benchmark/ByteBenchConfiguration$Builder;->g:Ljava/lang/String;

    iput-object v0, p0, Lcom/benchmark/ByteBenchConfiguration;->f:Ljava/lang/String;

    iget-wide v0, p1, Lcom/benchmark/ByteBenchConfiguration$Builder;->h:J

    iput-wide v0, p0, Lcom/benchmark/ByteBenchConfiguration;->g:J

    iget-object v0, p1, Lcom/benchmark/ByteBenchConfiguration$Builder;->i:Ljava/lang/String;

    iput-object v0, p0, Lcom/benchmark/ByteBenchConfiguration;->h:Ljava/lang/String;

    iget-byte v0, p1, Lcom/benchmark/ByteBenchConfiguration$Builder;->j:B

    iput-byte v0, p0, Lcom/benchmark/ByteBenchConfiguration;->i:B

    iget-object v0, p1, Lcom/benchmark/ByteBenchConfiguration$Builder;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/benchmark/ByteBenchConfiguration;->k:Ljava/lang/String;

    iget-object v0, p1, Lcom/benchmark/ByteBenchConfiguration$Builder;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/benchmark/ByteBenchConfiguration;->b:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/benchmark/ByteBenchConfiguration$Builder;->k:Z

    iput-boolean v0, p0, Lcom/benchmark/ByteBenchConfiguration;->j:Z

    iget-boolean v0, p1, Lcom/benchmark/ByteBenchConfiguration$Builder;->l:Z

    iput-boolean v0, p0, Lcom/benchmark/ByteBenchConfiguration;->l:Z

    return-void
.end method
