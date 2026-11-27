.class public final LLV/cY$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LLV/cY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# instance fields
.field private H:J

.field private R6:Ljava/util/Map;

.field private X:Ljava/lang/String;

.field private cD:I

.field private hUw:Landroid/net/Uri;

.field private j:J

.field private ojl:I

.field private q:J

.field private uKP:Ljava/lang/Object;

.field private x:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LLV/cY$A;->cD:I

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v0, p0, LLV/cY$A;->R6:Ljava/util/Map;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LLV/cY$A;->H:J

    return-void
.end method


# virtual methods
.method public cD(Landroid/net/Uri;)LLV/cY$A;
    .locals 0

    iput-object p1, p0, LLV/cY$A;->hUw:Landroid/net/Uri;

    return-object p0
.end method

.method public hUw()LLV/cY;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, LLV/cY$A;->hUw:Landroid/net/Uri;

    const-string v2, "The uri must be set."

    invoke-static {v1, v2}, Lk0x/xfY;->X(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LLV/cY;

    iget-object v4, v0, LLV/cY$A;->hUw:Landroid/net/Uri;

    iget-wide v5, v0, LLV/cY$A;->j:J

    iget v7, v0, LLV/cY$A;->cD:I

    iget-object v8, v0, LLV/cY$A;->x:[B

    iget-object v9, v0, LLV/cY$A;->R6:Ljava/util/Map;

    iget-wide v10, v0, LLV/cY$A;->q:J

    iget-wide v12, v0, LLV/cY$A;->H:J

    iget-object v14, v0, LLV/cY$A;->X:Ljava/lang/String;

    iget v15, v0, LLV/cY$A;->ojl:I

    iget-object v1, v0, LLV/cY$A;->uKP:Ljava/lang/Object;

    const/16 v17, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v3 .. v17}, LLV/cY;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;LLV/cY$xfY;)V

    return-object v3
.end method

.method public j(J)LLV/cY$A;
    .locals 0

    iput-wide p1, p0, LLV/cY$A;->q:J

    return-object p0
.end method
