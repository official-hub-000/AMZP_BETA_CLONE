.class public LdX/Ml;
.super Ljava/lang/Object;


# static fields
.field private static final az:LdX/Ml;


# instance fields
.field public final J2:Z

.field public final KN:Landroid/graphics/Bitmap$Config;

.field public final O:Z

.field public final Uo:Z

.field public final gh:Landroid/graphics/ColorSpace;

.field public final mUb:LbAP/n;

.field public final n:I

.field public final nr:Z

.field private final qie:Z

.field public final rl:I

.field public final t:Z

.field public final xMQ:Landroid/graphics/Bitmap$Config;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, LdX/Ml;->rl()LdX/I28;

    move-result-object v0

    invoke-virtual {v0}, LdX/I28;->n()LdX/Ml;

    move-result-object v0

    sput-object v0, LdX/Ml;->az:LdX/Ml;

    return-void
.end method

.method public constructor <init>(LdX/I28;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, LdX/I28;->qie()I

    move-result v0

    iput v0, p0, LdX/Ml;->n:I

    invoke-virtual {p1}, LdX/I28;->gh()I

    move-result v0

    iput v0, p0, LdX/Ml;->rl:I

    invoke-virtual {p1}, LdX/I28;->KN()Z

    move-result v0

    iput-boolean v0, p0, LdX/Ml;->t:Z

    invoke-virtual {p1}, LdX/I28;->ty()Z

    move-result v0

    iput-boolean v0, p0, LdX/Ml;->nr:Z

    invoke-virtual {p1}, LdX/I28;->az()Z

    move-result v0

    iput-boolean v0, p0, LdX/Ml;->O:Z

    invoke-virtual {p1}, LdX/I28;->Uo()Z

    move-result v0

    iput-boolean v0, p0, LdX/Ml;->J2:Z

    invoke-virtual {p1}, LdX/I28;->mUb()Z

    move-result v0

    iput-boolean v0, p0, LdX/Ml;->Uo:Z

    invoke-virtual {p1}, LdX/I28;->t()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    iput-object v0, p0, LdX/Ml;->KN:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p1}, LdX/I28;->rl()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    iput-object v0, p0, LdX/Ml;->xMQ:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p1}, LdX/I28;->J2()LbAP/n;

    move-result-object v0

    iput-object v0, p0, LdX/Ml;->mUb:LbAP/n;

    invoke-virtual {p1}, LdX/I28;->nr()LNP/j;

    invoke-virtual {p1}, LdX/I28;->O()Landroid/graphics/ColorSpace;

    move-result-object v0

    iput-object v0, p0, LdX/Ml;->gh:Landroid/graphics/ColorSpace;

    invoke-virtual {p1}, LdX/I28;->xMQ()Z

    move-result p1

    iput-boolean p1, p0, LdX/Ml;->qie:Z

    return-void
.end method

.method public static n()LdX/Ml;
    .locals 1

    sget-object v0, LdX/Ml;->az:LdX/Ml;

    return-object v0
.end method

.method public static rl()LdX/I28;
    .locals 1

    new-instance v0, LdX/I28;

    invoke-direct {v0}, LdX/I28;-><init>()V

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_d

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LdX/Ml;

    iget v2, p0, LdX/Ml;->n:I

    iget v3, p1, LdX/Ml;->n:I

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    iget v2, p0, LdX/Ml;->rl:I

    iget v3, p1, LdX/Ml;->rl:I

    if-eq v2, v3, :cond_3

    return v1

    :cond_3
    iget-boolean v2, p0, LdX/Ml;->t:Z

    iget-boolean v3, p1, LdX/Ml;->t:Z

    if-eq v2, v3, :cond_4

    return v1

    :cond_4
    iget-boolean v2, p0, LdX/Ml;->nr:Z

    iget-boolean v3, p1, LdX/Ml;->nr:Z

    if-eq v2, v3, :cond_5

    return v1

    :cond_5
    iget-boolean v2, p0, LdX/Ml;->O:Z

    iget-boolean v3, p1, LdX/Ml;->O:Z

    if-eq v2, v3, :cond_6

    return v1

    :cond_6
    iget-boolean v2, p0, LdX/Ml;->J2:Z

    iget-boolean v3, p1, LdX/Ml;->J2:Z

    if-eq v2, v3, :cond_7

    return v1

    :cond_7
    iget-boolean v2, p0, LdX/Ml;->Uo:Z

    iget-boolean v3, p1, LdX/Ml;->Uo:Z

    if-eq v2, v3, :cond_8

    return v1

    :cond_8
    iget-boolean v2, p0, LdX/Ml;->qie:Z

    if-nez v2, :cond_9

    iget-object v3, p0, LdX/Ml;->KN:Landroid/graphics/Bitmap$Config;

    iget-object v4, p1, LdX/Ml;->KN:Landroid/graphics/Bitmap$Config;

    if-eq v3, v4, :cond_9

    return v1

    :cond_9
    if-nez v2, :cond_a

    iget-object v2, p0, LdX/Ml;->xMQ:Landroid/graphics/Bitmap$Config;

    iget-object v3, p1, LdX/Ml;->xMQ:Landroid/graphics/Bitmap$Config;

    if-eq v2, v3, :cond_a

    return v1

    :cond_a
    iget-object v2, p0, LdX/Ml;->mUb:LbAP/n;

    iget-object v3, p1, LdX/Ml;->mUb:LbAP/n;

    if-eq v2, v3, :cond_b

    return v1

    :cond_b
    iget-object v2, p0, LdX/Ml;->gh:Landroid/graphics/ColorSpace;

    iget-object p1, p1, LdX/Ml;->gh:Landroid/graphics/ColorSpace;

    if-eq v2, p1, :cond_c

    return v1

    :cond_c
    return v0

    :cond_d
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, LdX/Ml;->n:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LdX/Ml;->rl:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LdX/Ml;->t:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LdX/Ml;->nr:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LdX/Ml;->O:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LdX/Ml;->J2:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LdX/Ml;->Uo:Z

    add-int/2addr v0, v1

    iget-boolean v1, p0, LdX/Ml;->qie:Z

    if-nez v1, :cond_0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LdX/Ml;->KN:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-boolean v1, p0, LdX/Ml;->qie:Z

    const/4 v2, 0x0

    if-nez v1, :cond_2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LdX/Ml;->xMQ:Landroid/graphics/Bitmap$Config;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    :cond_2
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LdX/Ml;->mUb:LbAP/n;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x3c1

    iget-object v1, p0, LdX/Ml;->gh:Landroid/graphics/ColorSpace;

    if-eqz v1, :cond_4

    invoke-static {v1}, LdX/w6;->n(Landroid/graphics/ColorSpace;)I

    move-result v2

    :cond_4
    add-int/2addr v0, v2

    return v0
.end method

.method protected t()LHh/Dsr$j;
    .locals 3

    invoke-static {p0}, LHh/Dsr;->rl(Ljava/lang/Object;)LHh/Dsr$j;

    move-result-object v0

    const-string v1, "minDecodeIntervalMs"

    iget v2, p0, LdX/Ml;->n:I

    invoke-virtual {v0, v1, v2}, LHh/Dsr$j;->n(Ljava/lang/String;I)LHh/Dsr$j;

    move-result-object v0

    const-string v1, "maxDimensionPx"

    iget v2, p0, LdX/Ml;->rl:I

    invoke-virtual {v0, v1, v2}, LHh/Dsr$j;->n(Ljava/lang/String;I)LHh/Dsr$j;

    move-result-object v0

    const-string v1, "decodePreviewFrame"

    iget-boolean v2, p0, LdX/Ml;->t:Z

    invoke-virtual {v0, v1, v2}, LHh/Dsr$j;->t(Ljava/lang/String;Z)LHh/Dsr$j;

    move-result-object v0

    const-string v1, "useLastFrameForPreview"

    iget-boolean v2, p0, LdX/Ml;->nr:Z

    invoke-virtual {v0, v1, v2}, LHh/Dsr$j;->t(Ljava/lang/String;Z)LHh/Dsr$j;

    move-result-object v0

    const-string v1, "useEncodedImageForPreview"

    iget-boolean v2, p0, LdX/Ml;->O:Z

    invoke-virtual {v0, v1, v2}, LHh/Dsr$j;->t(Ljava/lang/String;Z)LHh/Dsr$j;

    move-result-object v0

    const-string v1, "decodeAllFrames"

    iget-boolean v2, p0, LdX/Ml;->J2:Z

    invoke-virtual {v0, v1, v2}, LHh/Dsr$j;->t(Ljava/lang/String;Z)LHh/Dsr$j;

    move-result-object v0

    const-string v1, "forceStaticImage"

    iget-boolean v2, p0, LdX/Ml;->Uo:Z

    invoke-virtual {v0, v1, v2}, LHh/Dsr$j;->t(Ljava/lang/String;Z)LHh/Dsr$j;

    move-result-object v0

    iget-object v1, p0, LdX/Ml;->KN:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v2, "bitmapConfigName"

    invoke-virtual {v0, v2, v1}, LHh/Dsr$j;->rl(Ljava/lang/String;Ljava/lang/Object;)LHh/Dsr$j;

    move-result-object v0

    iget-object v1, p0, LdX/Ml;->xMQ:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v2, "animatedBitmapConfigName"

    invoke-virtual {v0, v2, v1}, LHh/Dsr$j;->rl(Ljava/lang/String;Ljava/lang/Object;)LHh/Dsr$j;

    move-result-object v0

    const-string v1, "customImageDecoder"

    iget-object v2, p0, LdX/Ml;->mUb:LbAP/n;

    invoke-virtual {v0, v1, v2}, LHh/Dsr$j;->rl(Ljava/lang/String;Ljava/lang/Object;)LHh/Dsr$j;

    move-result-object v0

    const-string v1, "bitmapTransformation"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, LHh/Dsr$j;->rl(Ljava/lang/String;Ljava/lang/Object;)LHh/Dsr$j;

    move-result-object v0

    const-string v1, "colorSpace"

    iget-object v2, p0, LdX/Ml;->gh:Landroid/graphics/ColorSpace;

    invoke-virtual {v0, v1, v2}, LHh/Dsr$j;->rl(Ljava/lang/String;Ljava/lang/Object;)LHh/Dsr$j;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ImageDecodeOptions{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LdX/Ml;->t()LHh/Dsr$j;

    move-result-object v1

    invoke-virtual {v1}, LHh/Dsr$j;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
