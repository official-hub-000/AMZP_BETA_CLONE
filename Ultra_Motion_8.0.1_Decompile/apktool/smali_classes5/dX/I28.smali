.class public LdX/I28;
.super Ljava/lang/Object;


# instance fields
.field private J2:Z

.field private KN:Landroid/graphics/Bitmap$Config;

.field private O:Z

.field private Uo:Z

.field private gh:Landroid/graphics/ColorSpace;

.field private mUb:LbAP/n;

.field private n:I

.field private nr:Z

.field private qie:Z

.field private rl:I

.field private t:Z

.field private xMQ:Landroid/graphics/Bitmap$Config;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x64

    iput v0, p0, LdX/I28;->n:I

    const v0, 0x7fffffff

    iput v0, p0, LdX/I28;->rl:I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, p0, LdX/I28;->KN:Landroid/graphics/Bitmap$Config;

    iput-object v0, p0, LdX/I28;->xMQ:Landroid/graphics/Bitmap$Config;

    return-void
.end method


# virtual methods
.method public J2()LbAP/n;
    .locals 1

    iget-object v0, p0, LdX/I28;->mUb:LbAP/n;

    return-object v0
.end method

.method public KN()Z
    .locals 1

    iget-boolean v0, p0, LdX/I28;->t:Z

    return v0
.end method

.method public O()Landroid/graphics/ColorSpace;
    .locals 1

    iget-object v0, p0, LdX/I28;->gh:Landroid/graphics/ColorSpace;

    return-object v0
.end method

.method public Uo()Z
    .locals 1

    iget-boolean v0, p0, LdX/I28;->J2:Z

    return v0
.end method

.method public az()Z
    .locals 1

    iget-boolean v0, p0, LdX/I28;->O:Z

    return v0
.end method

.method public gh()I
    .locals 1

    iget v0, p0, LdX/I28;->rl:I

    return v0
.end method

.method public mUb()Z
    .locals 1

    iget-boolean v0, p0, LdX/I28;->Uo:Z

    return v0
.end method

.method public n()LdX/Ml;
    .locals 1

    new-instance v0, LdX/Ml;

    invoke-direct {v0, p0}, LdX/Ml;-><init>(LdX/I28;)V

    return-object v0
.end method

.method public nr()LNP/j;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public qie()I
    .locals 1

    iget v0, p0, LdX/I28;->n:I

    return v0
.end method

.method public rl()Landroid/graphics/Bitmap$Config;
    .locals 1

    iget-object v0, p0, LdX/I28;->xMQ:Landroid/graphics/Bitmap$Config;

    return-object v0
.end method

.method public t()Landroid/graphics/Bitmap$Config;
    .locals 1

    iget-object v0, p0, LdX/I28;->KN:Landroid/graphics/Bitmap$Config;

    return-object v0
.end method

.method public ty()Z
    .locals 1

    iget-boolean v0, p0, LdX/I28;->nr:Z

    return v0
.end method

.method public xMQ()Z
    .locals 1

    iget-boolean v0, p0, LdX/I28;->qie:Z

    return v0
.end method
