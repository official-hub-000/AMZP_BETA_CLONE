.class public LFQq/UGc;
.super Ljava/lang/Object;


# instance fields
.field private J2:Landroid/graphics/Bitmap;

.field private final O:Ljava/lang/String;

.field private final n:I

.field private final nr:Ljava/lang/String;

.field private final rl:I

.field private final t:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LFQq/UGc;->n:I

    iput p2, p0, LFQq/UGc;->rl:I

    iput-object p3, p0, LFQq/UGc;->t:Ljava/lang/String;

    iput-object p4, p0, LFQq/UGc;->nr:Ljava/lang/String;

    iput-object p5, p0, LFQq/UGc;->O:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public J2()I
    .locals 1

    iget v0, p0, LFQq/UGc;->n:I

    return v0
.end method

.method public O()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LFQq/UGc;->t:Ljava/lang/String;

    return-object v0
.end method

.method public Uo(Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, LFQq/UGc;->J2:Landroid/graphics/Bitmap;

    return-void
.end method

.method public n(F)LFQq/UGc;
    .locals 6

    new-instance v0, LFQq/UGc;

    iget v1, p0, LFQq/UGc;->n:I

    int-to-float v1, v1

    mul-float/2addr v1, p1

    float-to-int v1, v1

    iget v2, p0, LFQq/UGc;->rl:I

    int-to-float v2, v2

    mul-float/2addr v2, p1

    float-to-int v2, v2

    iget-object v3, p0, LFQq/UGc;->t:Ljava/lang/String;

    iget-object v4, p0, LFQq/UGc;->nr:Ljava/lang/String;

    iget-object v5, p0, LFQq/UGc;->O:Ljava/lang/String;

    invoke-direct/range {v0 .. v5}, LFQq/UGc;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, LFQq/UGc;->J2:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    iget v1, v0, LFQq/UGc;->n:I

    iget v2, v0, LFQq/UGc;->rl:I

    const/4 v3, 0x1

    invoke-static {p1, v1, v2, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v0, p1}, LFQq/UGc;->Uo(Landroid/graphics/Bitmap;)V

    :cond_0
    return-object v0
.end method

.method public nr()I
    .locals 1

    iget v0, p0, LFQq/UGc;->rl:I

    return v0
.end method

.method public rl()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, LFQq/UGc;->J2:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public t()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LFQq/UGc;->nr:Ljava/lang/String;

    return-object v0
.end method
