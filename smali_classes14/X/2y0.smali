.class public final LX/2y0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2xz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x200

    iput v0, p0, LX/2y0;->a:I

    const/16 v0, 0x2000

    iput v0, p0, LX/2y0;->b:I

    iput v0, p0, LX/2y0;->c:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2y0;->d:Z

    return-void
.end method

.method public constructor <init>(LX/2y0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x200

    iput v0, p0, LX/2y0;->a:I

    const/16 v0, 0x2000

    iput v0, p0, LX/2y0;->b:I

    iput v0, p0, LX/2y0;->c:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2y0;->d:Z

    iget v0, p1, LX/2y0;->a:I

    iput v0, p0, LX/2y0;->a:I

    iget v0, p1, LX/2y0;->b:I

    iput v0, p0, LX/2y0;->b:I

    iget v0, p1, LX/2y0;->c:I

    iput v0, p0, LX/2y0;->c:I

    iget-boolean v0, p1, LX/2y0;->d:Z

    iput-boolean v0, p0, LX/2y0;->d:Z

    return-void
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/2y0;

    invoke-direct {v0, p0}, LX/2y0;-><init>(LX/2y0;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/2y0;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    check-cast p1, LX/2y0;

    iget v1, p0, LX/2y0;->a:I

    iget v0, p1, LX/2y0;->a:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/2y0;->b:I

    iget v0, p1, LX/2y0;->b:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/2y0;->c:I

    iget v0, p1, LX/2y0;->c:I

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/2y0;->d:Z

    iget-boolean v0, p1, LX/2y0;->d:Z

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/2y0;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/2y0;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/2y0;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/2y0;->d:Z

    add-int/2addr v1, v0

    return v1
.end method
