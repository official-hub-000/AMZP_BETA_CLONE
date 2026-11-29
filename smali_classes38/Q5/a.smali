.class public final LQ5/a;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public d:Z

.field public e:I

.field public f:Ljava/lang/Object;

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LQ5/a;->a:Z

    const/4 v1, -0x1

    iput v1, p0, LQ5/a;->b:I

    iput v0, p0, LQ5/a;->c:I

    iput-boolean v0, p0, LQ5/a;->d:Z

    const/4 v1, 0x1

    iput v1, p0, LQ5/a;->e:I

    iput-boolean v0, p0, LQ5/a;->g:Z

    return-void
.end method

.method public synthetic constructor <init>(LQ5/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, LQ5/a;->a:Z

    iput-boolean v0, p0, LQ5/a;->a:Z

    iget v0, p1, LQ5/a;->b:I

    iput v0, p0, LQ5/a;->b:I

    iget v0, p1, LQ5/a;->c:I

    iput v0, p0, LQ5/a;->c:I

    iget-boolean v0, p1, LQ5/a;->d:Z

    iput-boolean v0, p0, LQ5/a;->d:Z

    iget v0, p1, LQ5/a;->e:I

    iput v0, p0, LQ5/a;->e:I

    iget-object v0, p1, LQ5/a;->f:Ljava/lang/Object;

    check-cast v0, LN5/r;

    iput-object v0, p0, LQ5/a;->f:Ljava/lang/Object;

    iget-boolean p1, p1, LQ5/a;->g:Z

    iput-boolean p1, p0, LQ5/a;->g:Z

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/Rx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ5/a;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    iget-boolean v0, p0, LQ5/a;->a:Z

    or-int/2addr v0, p1

    const/4 v1, 0x1

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-boolean v1, p0, LQ5/a;->a:Z

    iget v0, p0, LQ5/a;->b:I

    add-int/2addr v0, p1

    iput v0, p0, LQ5/a;->b:I

    return-void
.end method
