.class public final Lcom/vega/edit/matting/data/Crop;
.super Ljava/lang/Object;


# instance fields
.field public final a:D

.field public final b:D

.field public final c:D

.field public final d:D

.field public final e:D

.field public final f:D

.field public final g:D

.field public final h:D


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/edit/matting/data/Crop;-><init>(I)V

    return-void
.end method

.method public constructor <init>(DDDDDDDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/edit/matting/data/Crop;->a:D

    iput-wide p3, p0, Lcom/vega/edit/matting/data/Crop;->b:D

    iput-wide p5, p0, Lcom/vega/edit/matting/data/Crop;->c:D

    iput-wide p7, p0, Lcom/vega/edit/matting/data/Crop;->d:D

    iput-wide p9, p0, Lcom/vega/edit/matting/data/Crop;->e:D

    iput-wide p11, p0, Lcom/vega/edit/matting/data/Crop;->f:D

    iput-wide p13, p0, Lcom/vega/edit/matting/data/Crop;->g:D

    iput-wide p15, p0, Lcom/vega/edit/matting/data/Crop;->h:D

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 17

    const-wide/16 v1, 0x0

    move-object/from16 v0, p0

    move-wide v3, v1

    move-wide v5, v1

    move-wide v7, v1

    move-wide v9, v1

    move-wide v11, v1

    move-wide v13, v1

    move-wide v15, v1

    invoke-direct/range {v0 .. v16}, Lcom/vega/edit/matting/data/Crop;-><init>(DDDDDDDD)V

    return-void
.end method
