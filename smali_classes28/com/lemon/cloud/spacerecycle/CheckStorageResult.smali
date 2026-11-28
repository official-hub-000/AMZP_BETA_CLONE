.class public final Lcom/lemon/cloud/spacerecycle/CheckStorageResult;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:I

.field public c:Z

.field public d:Lcom/lemon/cloud/spacerecycle/ReportNotSpaceDialogData;

.field public final e:Ljava/lang/Integer;

.field public final f:Z

.field public final g:Ljava/lang/Integer;

.field public final h:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0xff

    move-object v0, p0

    move-object v3, v1

    move v4, v2

    invoke-direct/range {v0 .. v5}, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;-><init>(Ljava/lang/Integer;ZLjava/lang/Integer;ZI)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;ZLjava/lang/Integer;ZI)V
    .locals 5

    and-int/lit8 v0, p5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    const/4 v3, 0x1

    :goto_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    :goto_1
    and-int/lit8 v0, p5, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_1

    const/4 p2, 0x1

    :cond_1
    and-int/lit8 v0, p5, 0x40

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit16 v0, p5, 0x80

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, p0, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;->a:Z

    iput v4, p0, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;->b:I

    iput-boolean v2, p0, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;->c:Z

    iput-object v1, p0, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;->d:Lcom/lemon/cloud/spacerecycle/ReportNotSpaceDialogData;

    iput-object p1, p0, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;->e:Ljava/lang/Integer;

    iput-boolean p2, p0, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;->f:Z

    iput-object p3, p0, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;->g:Ljava/lang/Integer;

    iput-boolean p4, p0, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;->h:Z

    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;->e:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-nez v0, :cond_3

    :goto_0
    iget-object v0, p0, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;->e:Ljava/lang/Integer;

    if-nez v0, :cond_1

    :goto_1
    iget-boolean v0, p0, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;->f:Z

    if-eqz v0, :cond_2

    :cond_0
    :goto_2
    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_0

    goto :goto_0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;->a:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;->b:I

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c()Z
    .locals 2

    iget-boolean v0, p0, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;->a:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;->b:I

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;->g:Ljava/lang/Integer;

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0
.end method
