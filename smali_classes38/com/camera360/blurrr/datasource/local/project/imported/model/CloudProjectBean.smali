.class public final Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/squareup/moshi/JsonClass;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010$\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00ef\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\n\u0008\u0001\u0010\t\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0010\u001a\u00020\u0005\u0012\u0008\u0008\u0001\u0010\u0012\u001a\u00020\u0011\u0012\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u0011\u0012\u0006\u0010\u0014\u001a\u00020\u0002\u0012\u0006\u0010\u0015\u001a\u00020\u0002\u0012\u001a\u0010\u0018\u001a\u0016\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u0017\u0018\u00010\u0016\u0012\n\u0008\u0001\u0010\u001a\u001a\u0004\u0018\u00010\u0019\u0012\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u0017\u0012\u0006\u0010\u001d\u001a\u00020\u0002\u0012\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0017\u0012\u0006\u0010 \u001a\u00020\u001f\u0012\u0008\u0010!\u001a\u0004\u0018\u00010\u0002\u0012\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0017\u0012\u0006\u0010#\u001a\u00020\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u009a\u0002\u0010&\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0008\u0003\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00052\u0008\u0008\u0003\u0010\u0012\u001a\u00020\u00112\u0008\u0008\u0003\u0010\u0013\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00022\u001c\u0008\u0002\u0010\u0018\u001a\u0016\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u0017\u0018\u00010\u00162\n\u0008\u0003\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u000e\u0008\u0002\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u00172\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u00022\u000e\u0008\u0002\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00172\u0008\u0008\u0002\u0010 \u001a\u00020\u001f2\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u00022\u000e\u0008\u0002\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00172\u0008\u0008\u0002\u0010#\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008&\u0010\'\u00a8\u0006("
    }
    d2 = {
        "Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;",
        "",
        "",
        "id",
        "name",
        "",
        "fps",
        "",
        "createTime",
        "updateTime",
        "",
        "duration",
        "Lcom/camera360/blurrr/datasource/local/project/imported/model/ExtraInfoBean;",
        "extraInfo",
        "Lcom/camera360/blurrr/datasource/local/project/imported/model/IndexesBean;",
        "indexes",
        "jsonVersion",
        "Lcom/camera360/blurrr/datasource/local/project/imported/model/PlatformBean;",
        "lastModifiedPlatform",
        "platform",
        "outputResolution",
        "previewQuality",
        "",
        "",
        "rulerColorDots",
        "Lcom/camera360/blurrr/datasource/local/project/imported/model/ShareInfoBean;",
        "shareInfo",
        "Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTrackBean;",
        "tracks",
        "canvasType",
        "ratio",
        "",
        "enableGrid",
        "lastRulerDotColor",
        "fullFrameSize",
        "size",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/Long;FLcom/camera360/blurrr/datasource/local/project/imported/model/ExtraInfoBean;Lcom/camera360/blurrr/datasource/local/project/imported/model/IndexesBean;ILcom/camera360/blurrr/datasource/local/project/imported/model/PlatformBean;Lcom/camera360/blurrr/datasource/local/project/imported/model/PlatformBean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/camera360/blurrr/datasource/local/project/imported/model/ShareInfoBean;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/Long;FLcom/camera360/blurrr/datasource/local/project/imported/model/ExtraInfoBean;Lcom/camera360/blurrr/datasource/local/project/imported/model/IndexesBean;ILcom/camera360/blurrr/datasource/local/project/imported/model/PlatformBean;Lcom/camera360/blurrr/datasource/local/project/imported/model/PlatformBean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/camera360/blurrr/datasource/local/project/imported/model/ShareInfoBean;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;)Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;",
        "localdatasource_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:J

.field public final e:Ljava/lang/Long;

.field public final f:F

.field public final g:Lcom/camera360/blurrr/datasource/local/project/imported/model/ExtraInfoBean;

.field public final h:Lcom/camera360/blurrr/datasource/local/project/imported/model/IndexesBean;

.field public final i:I

.field public final j:Lcom/camera360/blurrr/datasource/local/project/imported/model/PlatformBean;

.field public final k:Lcom/camera360/blurrr/datasource/local/project/imported/model/PlatformBean;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/util/Map;

.field public final o:Lcom/camera360/blurrr/datasource/local/project/imported/model/ShareInfoBean;

.field public final p:Ljava/util/List;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/util/List;

.field public final s:Z

.field public final t:Ljava/lang/String;

.field public final u:Ljava/util/List;

.field public final v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/Long;FLcom/camera360/blurrr/datasource/local/project/imported/model/ExtraInfoBean;Lcom/camera360/blurrr/datasource/local/project/imported/model/IndexesBean;ILcom/camera360/blurrr/datasource/local/project/imported/model/PlatformBean;Lcom/camera360/blurrr/datasource/local/project/imported/model/PlatformBean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/camera360/blurrr/datasource/local/project/imported/model/ShareInfoBean;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Long;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "update_time"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/camera360/blurrr/datasource/local/project/imported/model/ExtraInfoBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/camera360/blurrr/datasource/local/project/imported/model/IndexesBean;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "indexs"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/camera360/blurrr/datasource/local/project/imported/model/PlatformBean;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "last_modified_platform"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/camera360/blurrr/datasource/local/project/imported/model/PlatformBean;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "platform"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Lcom/camera360/blurrr/datasource/local/project/imported/model/ShareInfoBean;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "shareModel"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJ",
            "Ljava/lang/Long;",
            "F",
            "Lcom/camera360/blurrr/datasource/local/project/imported/model/ExtraInfoBean;",
            "Lcom/camera360/blurrr/datasource/local/project/imported/model/IndexesBean;",
            "I",
            "Lcom/camera360/blurrr/datasource/local/project/imported/model/PlatformBean;",
            "Lcom/camera360/blurrr/datasource/local/project/imported/model/PlatformBean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;",
            "Lcom/camera360/blurrr/datasource/local/project/imported/model/ShareInfoBean;",
            "Ljava/util/List<",
            "Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTrackBean;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p9

    move-object/from16 v1, p11

    move-object/from16 v2, p12

    move-object/from16 v3, p13

    move-object/from16 v4, p14

    move-object/from16 v5, p17

    move-object/from16 v6, p18

    move-object/from16 v7, p19

    move-object/from16 v8, p22

    move-object/from16 v9, p23

    const-string v10, "id"

    invoke-static {p1, v10}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "name"

    invoke-static {p2, v10}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "indexes"

    invoke-static {v0, v10}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "lastModifiedPlatform"

    invoke-static {v1, v10}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "platform"

    invoke-static {v2, v10}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "outputResolution"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "previewQuality"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "tracks"

    invoke-static {v5, v10}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "canvasType"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "ratio"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "fullFrameSize"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "size"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->b:Ljava/lang/String;

    iput p3, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->c:I

    move-wide p1, p4

    iput-wide p1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->d:J

    move-object/from16 p1, p6

    iput-object p1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->e:Ljava/lang/Long;

    move/from16 p1, p7

    iput p1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->f:F

    move-object/from16 p1, p8

    iput-object p1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->g:Lcom/camera360/blurrr/datasource/local/project/imported/model/ExtraInfoBean;

    iput-object v0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->h:Lcom/camera360/blurrr/datasource/local/project/imported/model/IndexesBean;

    move/from16 p1, p10

    iput p1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->i:I

    iput-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->j:Lcom/camera360/blurrr/datasource/local/project/imported/model/PlatformBean;

    iput-object v2, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->k:Lcom/camera360/blurrr/datasource/local/project/imported/model/PlatformBean;

    iput-object v3, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->l:Ljava/lang/String;

    iput-object v4, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->m:Ljava/lang/String;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->n:Ljava/util/Map;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->o:Lcom/camera360/blurrr/datasource/local/project/imported/model/ShareInfoBean;

    iput-object v5, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->p:Ljava/util/List;

    iput-object v6, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->q:Ljava/lang/String;

    iput-object v7, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->r:Ljava/util/List;

    move/from16 p1, p20

    iput-boolean p1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->s:Z

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->t:Ljava/lang/String;

    iput-object v8, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->u:Ljava/util/List;

    iput-object v9, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->v:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;Ljava/lang/String;Lcom/camera360/blurrr/datasource/local/project/imported/model/ExtraInfoBean;Ljava/util/List;I)Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;
    .locals 25

    move-object/from16 v1, p0

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->a:Ljava/lang/String;

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    iget-object v3, v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->b:Ljava/lang/String;

    iget v4, v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->c:I

    iget-wide v5, v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->d:J

    iget-object v7, v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->e:Ljava/lang/Long;

    iget v8, v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->f:F

    and-int/lit8 v0, p4, 0x40

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->g:Lcom/camera360/blurrr/datasource/local/project/imported/model/ExtraInfoBean;

    move-object v9, v0

    goto :goto_1

    :cond_1
    move-object/from16 v9, p2

    :goto_1
    iget-object v10, v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->h:Lcom/camera360/blurrr/datasource/local/project/imported/model/IndexesBean;

    iget v11, v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->i:I

    iget-object v12, v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->j:Lcom/camera360/blurrr/datasource/local/project/imported/model/PlatformBean;

    iget-object v13, v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->k:Lcom/camera360/blurrr/datasource/local/project/imported/model/PlatformBean;

    iget-object v14, v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->l:Ljava/lang/String;

    iget-object v15, v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->m:Ljava/lang/String;

    iget-object v0, v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->n:Ljava/util/Map;

    move-object/from16 v16, v0

    iget-object v0, v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->o:Lcom/camera360/blurrr/datasource/local/project/imported/model/ShareInfoBean;

    const v17, 0x8000

    and-int v17, p4, v17

    if-eqz v17, :cond_2

    move-object/from16 v17, v0

    iget-object v0, v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->p:Ljava/util/List;

    move-object/from16 v18, v0

    goto :goto_2

    :cond_2
    move-object/from16 v17, v0

    move-object/from16 v18, p3

    :goto_2
    iget-object v0, v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->q:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->r:Ljava/util/List;

    move-object/from16 v20, v0

    iget-boolean v0, v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->s:Z

    move/from16 v21, v0

    iget-object v0, v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->t:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->u:Ljava/util/List;

    move-object/from16 v23, v0

    iget-object v0, v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->v:Ljava/lang/String;

    move-object/from16 v24, v0

    invoke-virtual/range {v1 .. v24}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->copy(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/Long;FLcom/camera360/blurrr/datasource/local/project/imported/model/ExtraInfoBean;Lcom/camera360/blurrr/datasource/local/project/imported/model/IndexesBean;ILcom/camera360/blurrr/datasource/local/project/imported/model/PlatformBean;Lcom/camera360/blurrr/datasource/local/project/imported/model/PlatformBean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/camera360/blurrr/datasource/local/project/imported/model/ShareInfoBean;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;)Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/Long;FLcom/camera360/blurrr/datasource/local/project/imported/model/ExtraInfoBean;Lcom/camera360/blurrr/datasource/local/project/imported/model/IndexesBean;ILcom/camera360/blurrr/datasource/local/project/imported/model/PlatformBean;Lcom/camera360/blurrr/datasource/local/project/imported/model/PlatformBean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/camera360/blurrr/datasource/local/project/imported/model/ShareInfoBean;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;)Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;
    .locals 25
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Long;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "update_time"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/camera360/blurrr/datasource/local/project/imported/model/ExtraInfoBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/camera360/blurrr/datasource/local/project/imported/model/IndexesBean;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "indexs"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/camera360/blurrr/datasource/local/project/imported/model/PlatformBean;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "last_modified_platform"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/camera360/blurrr/datasource/local/project/imported/model/PlatformBean;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "platform"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Lcom/camera360/blurrr/datasource/local/project/imported/model/ShareInfoBean;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "shareModel"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJ",
            "Ljava/lang/Long;",
            "F",
            "Lcom/camera360/blurrr/datasource/local/project/imported/model/ExtraInfoBean;",
            "Lcom/camera360/blurrr/datasource/local/project/imported/model/IndexesBean;",
            "I",
            "Lcom/camera360/blurrr/datasource/local/project/imported/model/PlatformBean;",
            "Lcom/camera360/blurrr/datasource/local/project/imported/model/PlatformBean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;",
            "Lcom/camera360/blurrr/datasource/local/project/imported/model/ShareInfoBean;",
            "Ljava/util/List<",
            "Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTrackBean;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "id"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "indexes"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lastModifiedPlatform"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "platform"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outputResolution"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewQuality"

    move-object/from16 v15, p14

    invoke-static {v15, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tracks"

    move-object/from16 v1, p17

    invoke-static {v1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "canvasType"

    move-object/from16 v4, p18

    invoke-static {v4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ratio"

    move-object/from16 v5, p19

    invoke-static {v5, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fullFrameSize"

    move-object/from16 v6, p22

    invoke-static {v6, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "size"

    move-object/from16 v7, p23

    invoke-static {v7, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v11, p10

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    move/from16 v4, p3

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    invoke-direct/range {v1 .. v24}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/Long;FLcom/camera360/blurrr/datasource/local/project/imported/model/ExtraInfoBean;Lcom/camera360/blurrr/datasource/local/project/imported/model/IndexesBean;ILcom/camera360/blurrr/datasource/local/project/imported/model/PlatformBean;Lcom/camera360/blurrr/datasource/local/project/imported/model/PlatformBean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/camera360/blurrr/datasource/local/project/imported/model/ShareInfoBean;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->c:I

    iget v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->d:J

    iget-wide v5, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->e:Ljava/lang/Long;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->e:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->f:F

    iget v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->f:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->g:Lcom/camera360/blurrr/datasource/local/project/imported/model/ExtraInfoBean;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->g:Lcom/camera360/blurrr/datasource/local/project/imported/model/ExtraInfoBean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->h:Lcom/camera360/blurrr/datasource/local/project/imported/model/IndexesBean;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->h:Lcom/camera360/blurrr/datasource/local/project/imported/model/IndexesBean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->i:I

    iget v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->i:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->j:Lcom/camera360/blurrr/datasource/local/project/imported/model/PlatformBean;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->j:Lcom/camera360/blurrr/datasource/local/project/imported/model/PlatformBean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->k:Lcom/camera360/blurrr/datasource/local/project/imported/model/PlatformBean;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->k:Lcom/camera360/blurrr/datasource/local/project/imported/model/PlatformBean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->l:Ljava/lang/String;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->m:Ljava/lang/String;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->m:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->n:Ljava/util/Map;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->n:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->o:Lcom/camera360/blurrr/datasource/local/project/imported/model/ShareInfoBean;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->o:Lcom/camera360/blurrr/datasource/local/project/imported/model/ShareInfoBean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->p:Ljava/util/List;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->p:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->q:Ljava/lang/String;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->q:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->r:Ljava/util/List;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->r:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->s:Z

    iget-boolean v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->s:Z

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->t:Ljava/lang/String;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->t:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->u:Ljava/util/List;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->u:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object p0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->v:Ljava/lang/String;

    iget-object p1, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->v:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->c:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget-wide v2, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->d:J

    invoke-static {v0, v1, v2, v3}, Lcom/anythink/basead/a/b/h;->f(IIJ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->e:Ljava/lang/Long;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->f:F

    invoke-static {v3, v0, v1}, Lm/g;->b(FII)I

    move-result v0

    iget-object v3, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->g:Lcom/camera360/blurrr/datasource/local/project/imported/model/ExtraInfoBean;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lcom/camera360/blurrr/datasource/local/project/imported/model/ExtraInfoBean;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->h:Lcom/camera360/blurrr/datasource/local/project/imported/model/IndexesBean;

    invoke-virtual {v3}, Lcom/camera360/blurrr/datasource/local/project/imported/model/IndexesBean;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget v0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->i:I

    invoke-static {v0, v3, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget-object v3, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->j:Lcom/camera360/blurrr/datasource/local/project/imported/model/PlatformBean;

    invoke-virtual {v3}, Lcom/camera360/blurrr/datasource/local/project/imported/model/PlatformBean;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->k:Lcom/camera360/blurrr/datasource/local/project/imported/model/PlatformBean;

    invoke-virtual {v0}, Lcom/camera360/blurrr/datasource/local/project/imported/model/PlatformBean;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->l:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->m:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->n:Ljava/util/Map;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->o:Lcom/camera360/blurrr/datasource/local/project/imported/model/ShareInfoBean;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lcom/camera360/blurrr/datasource/local/project/imported/model/ShareInfoBean;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->p:Ljava/util/List;

    invoke-static {v0, v1, v3}, Lm/g;->c(IILjava/util/List;)I

    move-result v0

    iget-object v3, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->q:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->r:Ljava/util/List;

    invoke-static {v0, v1, v3}, Lm/g;->c(IILjava/util/List;)I

    move-result v0

    iget-boolean v3, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->s:Z

    invoke-static {v0, v1, v3}, Lm/g;->d(IIZ)I

    move-result v0

    iget-object v3, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->t:Ljava/lang/String;

    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->u:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lm/g;->c(IILjava/util/List;)I

    move-result v0

    iget-object p0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->v:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", name="

    const-string v1, ", fps="

    const-string v2, "CloudProjectBean(id="

    iget-object v3, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, LC/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", createTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", updateTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->e:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->f:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", extraInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->g:Lcom/camera360/blurrr/datasource/local/project/imported/model/ExtraInfoBean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", indexes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->h:Lcom/camera360/blurrr/datasource/local/project/imported/model/IndexesBean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", jsonVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", lastModifiedPlatform="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->j:Lcom/camera360/blurrr/datasource/local/project/imported/model/PlatformBean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", platform="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->k:Lcom/camera360/blurrr/datasource/local/project/imported/model/PlatformBean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", outputResolution="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", previewQuality="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", rulerColorDots="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->n:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shareInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->o:Lcom/camera360/blurrr/datasource/local/project/imported/model/ShareInfoBean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tracks="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->p:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", canvasType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", ratio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->r:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enableGrid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->s:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", lastRulerDotColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->t:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fullFrameSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->u:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->v:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
