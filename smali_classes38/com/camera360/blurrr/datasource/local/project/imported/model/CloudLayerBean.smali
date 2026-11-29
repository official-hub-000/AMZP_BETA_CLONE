.class public final Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/squareup/moshi/JsonClass;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0006\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0089\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u000e\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000b\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0010\u001a\u00020\u000e\u0012\u0008\u0008\u0001\u0010\u0011\u001a\u00020\u000e\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000e\u0012\u0006\u0010\u0013\u001a\u00020\u000e\u0012\u0006\u0010\u0014\u001a\u00020\u0002\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017\u0012\u0006\u0010\u0019\u001a\u00020\t\u0012\u0006\u0010\u001b\u001a\u00020\u001a\u0012\u000e\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u000b\u0012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010 \u001a\u0004\u0018\u00010\u001f\u0012\u0010\u0008\u0001\u0010\"\u001a\n\u0012\u0004\u0012\u00020!\u0018\u00010\u000b\u0012\u0010\u0008\u0001\u0010#\u001a\n\u0012\u0004\u0012\u00020\u0000\u0018\u00010\u000b\u0012\u000e\u0010%\u001a\n\u0012\u0004\u0012\u00020$\u0018\u00010\u000b\u0012\u0014\u0010\'\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u000e\u0018\u00010&\u00a2\u0006\u0004\u0008(\u0010)J\u00ba\u0002\u0010*\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0010\u0008\u0002\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000b2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000e2\u0008\u0008\u0003\u0010\u0011\u001a\u00020\u000e2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u000e2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00022\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0008\u0008\u0002\u0010\u0019\u001a\u00020\t2\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001a2\u0010\u0008\u0002\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u000b2\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u001f2\u0010\u0008\u0003\u0010\"\u001a\n\u0012\u0004\u0012\u00020!\u0018\u00010\u000b2\u0010\u0008\u0003\u0010#\u001a\n\u0012\u0004\u0012\u00020\u0000\u0018\u00010\u000b2\u0010\u0008\u0002\u0010%\u001a\n\u0012\u0004\u0012\u00020$\u0018\u00010\u000b2\u0016\u0008\u0002\u0010\'\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u000e\u0018\u00010&H\u00c6\u0001\u00a2\u0006\u0004\u0008*\u0010+\u00a8\u0006,"
    }
    d2 = {
        "Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;",
        "",
        "",
        "guid",
        "aliasName",
        "Lcom/camera360/blurrr/datasource/local/project/imported/model/BlendBean;",
        "blend",
        "Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;",
        "content",
        "",
        "duration",
        "",
        "Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudEffectBean;",
        "effects",
        "",
        "enable",
        "is3D",
        "isFramed",
        "isPreRender",
        "isVip",
        "name",
        "Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTransformBean;",
        "transform",
        "Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedControlBean;",
        "speedControl",
        "start",
        "",
        "type",
        "Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTrackBean;",
        "tracks",
        "bind",
        "Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMattingBean;",
        "matting",
        "Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureDataBean;",
        "textureData",
        "textureGroup",
        "Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureModelBean;",
        "textureModels",
        "",
        "propertyBindInfo",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/camera360/blurrr/datasource/local/project/imported/model/BlendBean;Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;FLjava/util/List;ZZZLjava/lang/Boolean;ZLjava/lang/String;Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTransformBean;Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedControlBean;FILjava/util/List;Ljava/lang/String;Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMattingBean;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/camera360/blurrr/datasource/local/project/imported/model/BlendBean;Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;FLjava/util/List;ZZZLjava/lang/Boolean;ZLjava/lang/String;Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTransformBean;Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedControlBean;FILjava/util/List;Ljava/lang/String;Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMattingBean;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;",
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

.field public final c:Lcom/camera360/blurrr/datasource/local/project/imported/model/BlendBean;

.field public final d:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;

.field public final e:F

.field public final f:Ljava/util/List;

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Ljava/lang/Boolean;

.field public final k:Z

.field public final l:Ljava/lang/String;

.field public final m:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTransformBean;

.field public final n:Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedControlBean;

.field public final o:F

.field public final p:I

.field public final q:Ljava/util/List;

.field public final r:Ljava/lang/String;

.field public final s:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMattingBean;

.field public final t:Ljava/util/List;

.field public final u:Ljava/util/List;

.field public final v:Ljava/util/List;

.field public final w:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/camera360/blurrr/datasource/local/project/imported/model/BlendBean;Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;FLjava/util/List;ZZZLjava/lang/Boolean;ZLjava/lang/String;Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTransformBean;Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedControlBean;FILjava/util/List;Ljava/lang/String;Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMattingBean;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/camera360/blurrr/datasource/local/project/imported/model/BlendBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Z
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "isFraminged"
        .end annotation
    .end param
    .param p10    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTransformBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedControlBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMattingBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/util/List;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "textureDatas"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Ljava/util/List;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "textureGroups"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/camera360/blurrr/datasource/local/project/imported/model/BlendBean;",
            "Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;",
            "F",
            "Ljava/util/List<",
            "Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudEffectBean;",
            ">;ZZZ",
            "Ljava/lang/Boolean;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTransformBean;",
            "Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedControlBean;",
            "FI",
            "Ljava/util/List<",
            "Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTrackBean;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMattingBean;",
            "Ljava/util/List<",
            "Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureDataBean;",
            ">;",
            "Ljava/util/List<",
            "Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;",
            ">;",
            "Ljava/util/List<",
            "Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureModelBean;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "guid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aliasName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->c:Lcom/camera360/blurrr/datasource/local/project/imported/model/BlendBean;

    iput-object p4, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->d:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;

    iput p5, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->e:F

    iput-object p6, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->f:Ljava/util/List;

    iput-boolean p7, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->g:Z

    iput-boolean p8, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->h:Z

    iput-boolean p9, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->i:Z

    iput-object p10, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->j:Ljava/lang/Boolean;

    iput-boolean p11, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->k:Z

    iput-object p12, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->l:Ljava/lang/String;

    iput-object p13, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->m:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTransformBean;

    iput-object p14, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->n:Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedControlBean;

    move/from16 p1, p15

    iput p1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->o:F

    move/from16 p1, p16

    iput p1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->p:I

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->q:Ljava/util/List;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->r:Ljava/lang/String;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->s:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMattingBean;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->t:Ljava/util/List;

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->u:Ljava/util/List;

    move-object/from16 p1, p22

    iput-object p1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->v:Ljava/util/List;

    move-object/from16 p1, p23

    iput-object p1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->w:Ljava/util/Map;

    return-void
.end method

.method public static synthetic a(Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;Ljava/util/List;Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedControlBean;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;I)Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;
    .locals 25

    move-object/from16 v1, p0

    move/from16 v0, p9

    iget-object v2, v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->a:Ljava/lang/String;

    iget-object v3, v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->b:Ljava/lang/String;

    iget-object v4, v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->c:Lcom/camera360/blurrr/datasource/local/project/imported/model/BlendBean;

    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_0

    iget-object v5, v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->d:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;

    goto :goto_0

    :cond_0
    move-object/from16 v5, p1

    :goto_0
    iget v6, v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->e:F

    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_1

    iget-object v7, v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->f:Ljava/util/List;

    goto :goto_1

    :cond_1
    move-object/from16 v7, p2

    :goto_1
    iget-boolean v8, v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->g:Z

    iget-boolean v9, v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->h:Z

    iget-boolean v10, v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->i:Z

    iget-object v11, v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->j:Ljava/lang/Boolean;

    iget-boolean v12, v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->k:Z

    iget-object v13, v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->l:Ljava/lang/String;

    iget-object v14, v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->m:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTransformBean;

    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_2

    iget-object v15, v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->n:Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedControlBean;

    goto :goto_2

    :cond_2
    move-object/from16 v15, p3

    :goto_2
    iget v0, v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->o:F

    move/from16 v16, v0

    iget v0, v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->p:I

    const/high16 v17, 0x10000

    and-int v17, p9, v17

    if-eqz v17, :cond_3

    move/from16 v17, v0

    iget-object v0, v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->q:Ljava/util/List;

    move-object/from16 v18, v0

    goto :goto_3

    :cond_3
    move/from16 v17, v0

    move-object/from16 v18, p4

    :goto_3
    iget-object v0, v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->r:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->s:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMattingBean;

    const/high16 v20, 0x80000

    and-int v20, p9, v20

    if-eqz v20, :cond_4

    move-object/from16 v20, v0

    iget-object v0, v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->t:Ljava/util/List;

    move-object/from16 v21, v0

    goto :goto_4

    :cond_4
    move-object/from16 v20, v0

    move-object/from16 v21, p5

    :goto_4
    const/high16 v0, 0x100000

    and-int v0, p9, v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->u:Ljava/util/List;

    move-object/from16 v22, v0

    goto :goto_5

    :cond_5
    move-object/from16 v22, p6

    :goto_5
    const/high16 v0, 0x200000

    and-int v0, p9, v0

    if-eqz v0, :cond_6

    iget-object v0, v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->v:Ljava/util/List;

    move-object/from16 v23, v0

    goto :goto_6

    :cond_6
    move-object/from16 v23, p7

    :goto_6
    const/high16 v0, 0x400000

    and-int v0, p9, v0

    if-eqz v0, :cond_7

    iget-object v0, v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->w:Ljava/util/Map;

    move-object/from16 v24, v0

    goto :goto_7

    :cond_7
    move-object/from16 v24, p8

    :goto_7
    invoke-virtual/range {v1 .. v24}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/camera360/blurrr/datasource/local/project/imported/model/BlendBean;Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;FLjava/util/List;ZZZLjava/lang/Boolean;ZLjava/lang/String;Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTransformBean;Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedControlBean;FILjava/util/List;Ljava/lang/String;Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMattingBean;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/camera360/blurrr/datasource/local/project/imported/model/BlendBean;Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;FLjava/util/List;ZZZLjava/lang/Boolean;ZLjava/lang/String;Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTransformBean;Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedControlBean;FILjava/util/List;Ljava/lang/String;Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMattingBean;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;
    .locals 25
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/camera360/blurrr/datasource/local/project/imported/model/BlendBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Z
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "isFraminged"
        .end annotation
    .end param
    .param p10    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTransformBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedControlBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMattingBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/util/List;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "textureDatas"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Ljava/util/List;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "textureGroups"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/camera360/blurrr/datasource/local/project/imported/model/BlendBean;",
            "Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;",
            "F",
            "Ljava/util/List<",
            "Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudEffectBean;",
            ">;ZZZ",
            "Ljava/lang/Boolean;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTransformBean;",
            "Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedControlBean;",
            "FI",
            "Ljava/util/List<",
            "Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTrackBean;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMattingBean;",
            "Ljava/util/List<",
            "Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureDataBean;",
            ">;",
            "Ljava/util/List<",
            "Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;",
            ">;",
            "Ljava/util/List<",
            "Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureModelBean;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "guid"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aliasName"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    invoke-direct/range {v1 .. v24}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/camera360/blurrr/datasource/local/project/imported/model/BlendBean;Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;FLjava/util/List;ZZZLjava/lang/Boolean;ZLjava/lang/String;Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTransformBean;Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedControlBean;FILjava/util/List;Ljava/lang/String;Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMattingBean;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->c:Lcom/camera360/blurrr/datasource/local/project/imported/model/BlendBean;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->c:Lcom/camera360/blurrr/datasource/local/project/imported/model/BlendBean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->d:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->d:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->e:F

    iget v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->e:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->f:Ljava/util/List;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->f:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->g:Z

    iget-boolean v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->h:Z

    iget-boolean v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->i:Z

    iget-boolean v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->i:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->j:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->j:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->k:Z

    iget-boolean v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->k:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->l:Ljava/lang/String;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->m:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTransformBean;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->m:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTransformBean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->n:Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedControlBean;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->n:Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedControlBean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->o:F

    iget v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->o:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_10

    return v2

    :cond_10
    iget v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->p:I

    iget v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->p:I

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->q:Ljava/util/List;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->q:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->r:Ljava/lang/String;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->r:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->s:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMattingBean;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->s:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMattingBean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->t:Ljava/util/List;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->t:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->u:Ljava/util/List;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->u:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->v:Ljava/util/List;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->v:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object p0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->w:Ljava/util/Map;

    iget-object p1, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->w:Ljava/util/Map;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_18

    return v2

    :cond_18
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->c:Lcom/camera360/blurrr/datasource/local/project/imported/model/BlendBean;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/camera360/blurrr/datasource/local/project/imported/model/BlendBean;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->d:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->e:F

    invoke-static {v3, v0, v1}, Lm/g;->b(FII)I

    move-result v0

    iget-object v3, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->f:Ljava/util/List;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->g:Z

    invoke-static {v0, v1, v3}, Lm/g;->d(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->h:Z

    invoke-static {v0, v1, v3}, Lm/g;->d(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->i:Z

    invoke-static {v0, v1, v3}, Lm/g;->d(IIZ)I

    move-result v0

    iget-object v3, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->j:Ljava/lang/Boolean;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->k:Z

    invoke-static {v0, v1, v3}, Lm/g;->d(IIZ)I

    move-result v0

    iget-object v3, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->l:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->m:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTransformBean;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTransformBean;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->n:Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedControlBean;

    if-nez v3, :cond_5

    move v3, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedControlBean;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->o:F

    invoke-static {v3, v0, v1}, Lm/g;->b(FII)I

    move-result v0

    iget v3, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->p:I

    invoke-static {v3, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget-object v3, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->q:Ljava/util/List;

    if-nez v3, :cond_6

    move v3, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->r:Ljava/lang/String;

    if-nez v3, :cond_7

    move v3, v2

    goto :goto_7

    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_7
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->s:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMattingBean;

    if-nez v3, :cond_8

    move v3, v2

    goto :goto_8

    :cond_8
    invoke-virtual {v3}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMattingBean;->hashCode()I

    move-result v3

    :goto_8
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->t:Ljava/util/List;

    if-nez v3, :cond_9

    move v3, v2

    goto :goto_9

    :cond_9
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_9
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->u:Ljava/util/List;

    if-nez v3, :cond_a

    move v3, v2

    goto :goto_a

    :cond_a
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_a
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->v:Ljava/util/List;

    if-nez v3, :cond_b

    move v3, v2

    goto :goto_b

    :cond_b
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_b
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->w:Ljava/util/Map;

    if-nez p0, :cond_c

    goto :goto_c

    :cond_c
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", aliasName="

    const-string v1, ", blend="

    const-string v2, "CloudLayerBean(guid="

    iget-object v3, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, LC/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->c:Lcom/camera360/blurrr/datasource/local/project/imported/model/BlendBean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", content="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->d:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->e:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", effects="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->f:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", is3D="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isFramed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isPreRender="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->j:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isVip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->k:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", transform="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->m:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTransformBean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", speedControl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->n:Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedControlBean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", start="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->o:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->p:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", tracks="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->q:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bind="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->r:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", matting="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->s:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMattingBean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textureData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->t:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textureGroup="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->u:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textureModels="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->v:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", propertyBindInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->w:Ljava/util/Map;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
