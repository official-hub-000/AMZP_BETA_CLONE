.class public final Lcom/vega/ve/data/VeInitConfig$CREATOR;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ve/data/VeInitConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CREATOR"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/vega/ve/data/VeInitConfig;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/ve/data/VeInitConfig;

    invoke-direct {v3}, Lcom/vega/ve/data/VeInitConfig;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_19

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v3, Lcom/vega/ve/data/VeInitConfig;->a:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v3, Lcom/vega/ve/data/VeInitConfig;->b:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v3, Lcom/vega/ve/data/VeInitConfig;->c:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v3, Lcom/vega/ve/data/VeInitConfig;->f:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v3, Lcom/vega/ve/data/VeInitConfig;->g:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_17

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v3, Lcom/vega/ve/data/VeInitConfig;->h:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v3, Lcom/vega/ve/data/VeInitConfig;->i:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, v3, Lcom/vega/ve/data/VeInitConfig;->j:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    iput-object v0, v3, Lcom/vega/ve/data/VeInitConfig;->k:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x1

    :goto_4
    iput-boolean v0, v3, Lcom/vega/ve/data/VeInitConfig;->m:Z

    const-class v0, Lcom/vega/ve/data/VeImageBufferConfig;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/data/VeImageBufferConfig;

    if-nez v0, :cond_1

    new-instance v0, Lcom/vega/ve/data/VeImageBufferConfig;

    invoke-direct {v0, v1}, Lcom/vega/ve/data/VeImageBufferConfig;-><init>(I)V

    :cond_1
    iput-object v0, v3, Lcom/vega/ve/data/VeInitConfig;->n:Lcom/vega/ve/data/VeImageBufferConfig;

    const-class v0, Lcom/vega/ve/data/VeVideoReaderLimit;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/data/VeVideoReaderLimit;

    if-nez v0, :cond_2

    new-instance v0, Lcom/vega/ve/data/VeVideoReaderLimit;

    invoke-direct {v0, v1}, Lcom/vega/ve/data/VeVideoReaderLimit;-><init>(I)V

    :cond_2
    iput-object v0, v3, Lcom/vega/ve/data/VeInitConfig;->o:Lcom/vega/ve/data/VeVideoReaderLimit;

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x1

    :goto_5
    iput-boolean v0, v3, Lcom/vega/ve/data/VeInitConfig;->p:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v4

    :cond_3
    iput-object v0, v3, Lcom/vega/ve/data/VeInitConfig;->q:Ljava/lang/String;

    const-class v0, Lcom/vega/ve/data/VeTexturePoolConfig;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/data/VeTexturePoolConfig;

    if-nez v0, :cond_4

    new-instance v0, Lcom/vega/ve/data/VeTexturePoolConfig;

    invoke-direct {v0, v1}, Lcom/vega/ve/data/VeTexturePoolConfig;-><init>(I)V

    :cond_4
    iput-object v0, v3, Lcom/vega/ve/data/VeInitConfig;->r:Lcom/vega/ve/data/VeTexturePoolConfig;

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_13

    const/4 v0, 0x1

    :goto_6
    iput-boolean v0, v3, Lcom/vega/ve/data/VeInitConfig;->s:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    :goto_7
    iput-boolean v0, v3, Lcom/vega/ve/data/VeInitConfig;->v:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x1

    :goto_8
    iput-boolean v0, v3, Lcom/vega/ve/data/VeInitConfig;->w:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    :goto_9
    iput-boolean v0, v3, Lcom/vega/ve/data/VeInitConfig;->x:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    :goto_a
    iput-boolean v0, v3, Lcom/vega/ve/data/VeInitConfig;->y:Z

    const-class v0, Lcom/vega/ve/data/VeHwDecodeConfig;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/data/VeHwDecodeConfig;

    if-nez v0, :cond_5

    new-instance v0, Lcom/vega/ve/data/VeHwDecodeConfig;

    invoke-direct {v0, v1}, Lcom/vega/ve/data/VeHwDecodeConfig;-><init>(I)V

    :cond_5
    iput-object v0, v3, Lcom/vega/ve/data/VeInitConfig;->t:Lcom/vega/ve/data/VeHwDecodeConfig;

    const-class v0, Lcom/vega/ve/data/VeDropFrameConfig;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/data/VeDropFrameConfig;

    if-nez v0, :cond_6

    new-instance v0, Lcom/vega/ve/data/VeDropFrameConfig;

    invoke-direct {v0, v1}, Lcom/vega/ve/data/VeDropFrameConfig;-><init>(I)V

    :cond_6
    iput-object v0, v3, Lcom/vega/ve/data/VeInitConfig;->u:Lcom/vega/ve/data/VeDropFrameConfig;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/vega/ve/data/VeInitConfig;->z:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    move-object v0, v4

    :cond_7
    iput-object v0, v3, Lcom/vega/ve/data/VeInitConfig;->A:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    move-object v0, v4

    :cond_8
    iput-object v0, v3, Lcom/vega/ve/data/VeInitConfig;->B:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    :goto_b
    iput-boolean v0, v3, Lcom/vega/ve/data/VeInitConfig;->C:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    move-object v0, v4

    :cond_9
    iput-object v0, v3, Lcom/vega/ve/data/VeInitConfig;->D:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    :goto_c
    iput-object v4, v3, Lcom/vega/ve/data/VeInitConfig;->E:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    :goto_d
    iput-boolean v0, v3, Lcom/vega/ve/data/VeInitConfig;->G:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    :goto_e
    iput-boolean v0, v3, Lcom/vega/ve/data/VeInitConfig;->H:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_a

    :goto_f
    iput-boolean v2, v3, Lcom/vega/ve/data/VeInitConfig;->I:Z

    return-object v3

    :cond_a
    const/4 v2, 0x0

    goto :goto_f

    :cond_b
    const/4 v0, 0x0

    goto :goto_e

    :cond_c
    const/4 v0, 0x0

    goto :goto_d

    :cond_d
    move-object v4, v0

    goto :goto_c

    :cond_e
    const/4 v0, 0x0

    goto :goto_b

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    new-array v0, p1, [Lcom/vega/ve/data/VeInitConfig;

    return-object v0
.end method
