.class public final LX/2yK;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2xz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Ljava/nio/charset/CodingErrorAction;

.field public final d:Ljava/nio/charset/CodingErrorAction;

.field public final e:I

.field public final f:I

.field public final g:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2yK;->a:Z

    iput-boolean v0, p0, LX/2yK;->b:Z

    sget-object v0, Ljava/nio/charset/CodingErrorAction;->REPLACE:Ljava/nio/charset/CodingErrorAction;

    iput-object v0, p0, LX/2yK;->c:Ljava/nio/charset/CodingErrorAction;

    iput-object v0, p0, LX/2yK;->d:Ljava/nio/charset/CodingErrorAction;

    const v0, 0x7fffffff

    iput v0, p0, LX/2yK;->e:I

    const/16 v0, 0x2000

    iput v0, p0, LX/2yK;->f:I

    iput v0, p0, LX/2yK;->g:I

    return-void
.end method

.method public constructor <init>(LX/2yK;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2yK;->a:Z

    iput-boolean v0, p0, LX/2yK;->b:Z

    sget-object v0, Ljava/nio/charset/CodingErrorAction;->REPLACE:Ljava/nio/charset/CodingErrorAction;

    iput-object v0, p0, LX/2yK;->c:Ljava/nio/charset/CodingErrorAction;

    iput-object v0, p0, LX/2yK;->d:Ljava/nio/charset/CodingErrorAction;

    const v0, 0x7fffffff

    iput v0, p0, LX/2yK;->e:I

    const/16 v0, 0x2000

    iput v0, p0, LX/2yK;->f:I

    iput v0, p0, LX/2yK;->g:I

    iget-boolean v0, p1, LX/2yK;->a:Z

    iput-boolean v0, p0, LX/2yK;->a:Z

    iget-boolean v0, p1, LX/2yK;->b:Z

    iput-boolean v0, p0, LX/2yK;->b:Z

    iget-object v0, p1, LX/2yK;->c:Ljava/nio/charset/CodingErrorAction;

    iput-object v0, p0, LX/2yK;->c:Ljava/nio/charset/CodingErrorAction;

    iget-object v0, p1, LX/2yK;->d:Ljava/nio/charset/CodingErrorAction;

    iput-object v0, p0, LX/2yK;->d:Ljava/nio/charset/CodingErrorAction;

    iget v0, p1, LX/2yK;->e:I

    iput v0, p0, LX/2yK;->e:I

    iget v0, p1, LX/2yK;->f:I

    iput v0, p0, LX/2yK;->f:I

    return-void
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/2yK;

    invoke-direct {v0, p0}, LX/2yK;-><init>(LX/2yK;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/2yK;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    check-cast p1, LX/2yK;

    iget-boolean v1, p0, LX/2yK;->a:Z

    iget-boolean v0, p1, LX/2yK;->a:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/2yK;->b:Z

    iget-boolean v0, p1, LX/2yK;->b:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/2yK;->c:Ljava/nio/charset/CodingErrorAction;

    iget-object v0, p1, LX/2yK;->c:Ljava/nio/charset/CodingErrorAction;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/2yK;->d:Ljava/nio/charset/CodingErrorAction;

    iget-object v0, p1, LX/2yK;->d:Ljava/nio/charset/CodingErrorAction;

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/2yK;->e:I

    iget v0, p1, LX/2yK;->e:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/2yK;->g:I

    iget v0, p1, LX/2yK;->g:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/2yK;->f:I

    iget v0, p1, LX/2yK;->f:I

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/2yK;->a:Z

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/2yK;->b:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/2yK;->c:Ljava/nio/charset/CodingErrorAction;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/2yK;->d:Ljava/nio/charset/CodingErrorAction;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/2yK;->e:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/2yK;->f:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/2yK;->g:I

    add-int/2addr v1, v0

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
