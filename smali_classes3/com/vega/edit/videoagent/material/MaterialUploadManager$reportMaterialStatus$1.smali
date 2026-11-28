.class public final Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportMaterialStatus$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lorg/json/JSONObject;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/vega/middlebridge/swig/LVVEMetaType;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:J

.field public final synthetic m:D

.field public final synthetic n:D

.field public final synthetic o:D

.field public final synthetic p:D

.field public final synthetic q:J

.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:J

.field public final synthetic v:J

.field public final synthetic w:J

.field public final synthetic x:I

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(DDDDIIIJJJJJLcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iput p9, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportMaterialStatus$1;->e:I

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportMaterialStatus$1;->f:Ljava/lang/String;

    move-object/from16 v0, p24

    iput-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportMaterialStatus$1;->g:Ljava/lang/String;

    move-object/from16 v0, p25

    iput-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportMaterialStatus$1;->h:Ljava/lang/String;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportMaterialStatus$1;->i:Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-object/from16 v0, p26

    iput-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportMaterialStatus$1;->j:Ljava/lang/String;

    move-object/from16 v0, p27

    iput-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportMaterialStatus$1;->k:Ljava/lang/String;

    iput-wide p12, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportMaterialStatus$1;->l:J

    iput-wide p1, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportMaterialStatus$1;->m:D

    iput-wide p3, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportMaterialStatus$1;->n:D

    iput-wide p5, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportMaterialStatus$1;->o:D

    iput-wide p7, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportMaterialStatus$1;->p:D

    move-wide/from16 v0, p14

    iput-wide v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportMaterialStatus$1;->q:J

    iput p10, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportMaterialStatus$1;->r:I

    move-object/from16 v0, p28

    iput-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportMaterialStatus$1;->s:Ljava/lang/String;

    move-object/from16 v0, p29

    iput-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportMaterialStatus$1;->t:Ljava/lang/String;

    move-wide/from16 v0, p16

    iput-wide v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportMaterialStatus$1;->u:J

    move-wide/from16 v0, p18

    iput-wide v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportMaterialStatus$1;->v:J

    move-wide/from16 v0, p20

    iput-wide v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportMaterialStatus$1;->w:J

    iput p11, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportMaterialStatus$1;->x:I

    move-object/from16 v0, p30

    iput-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportMaterialStatus$1;->y:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lorg/json/JSONObject;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "pre_upload_timing"

    iget v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportMaterialStatus$1;->e:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "status"

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportMaterialStatus$1;->f:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "compress_status"

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportMaterialStatus$1;->g:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "segment_type"

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportMaterialStatus$1;->h:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportMaterialStatus$1;->i:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "none"

    :cond_1
    const-string v0, "meta_type"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "material_type"

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportMaterialStatus$1;->j:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "material_upload_type"

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportMaterialStatus$1;->k:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "material_duration"

    iget-wide v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportMaterialStatus$1;->l:J

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "file_size_before_compress"

    iget-wide v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportMaterialStatus$1;->m:D

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "file_size_after_compress"

    iget-wide v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportMaterialStatus$1;->n:D

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "upload_file_Size"

    iget-wide v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportMaterialStatus$1;->o:D

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "compress_ratio"

    iget-wide v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportMaterialStatus$1;->p:D

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "compress_duration"

    iget-wide v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportMaterialStatus$1;->q:J

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "compress_code"

    iget v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportMaterialStatus$1;->r:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "compress_message"

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportMaterialStatus$1;->s:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "hit_cache"

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportMaterialStatus$1;->t:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "cost_time"

    iget-wide v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportMaterialStatus$1;->u:J

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "compress_time"

    iget-wide v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportMaterialStatus$1;->v:J

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "upload_time"

    iget-wide v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportMaterialStatus$1;->w:J

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "error_code"

    iget v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportMaterialStatus$1;->x:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "error_message"

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportMaterialStatus$1;->y:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
