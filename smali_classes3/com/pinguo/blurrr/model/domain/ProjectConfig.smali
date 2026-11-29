.class public final Lcom/pinguo/blurrr/model/domain/ProjectConfig;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008%\n\u0002\u0010\u0000\n\u0002\u0008!\u0008\u0086\u0008\u0018\u0000 a2\u00020\u0001:\u0001bB\u00bb\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u0005\u0012\u0006\u0010\u000b\u001a\u00020\u0005\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0010\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u0012\u0006\u0010\u0017\u001a\u00020\u0016\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0014\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0002\u0012\u0006\u0010\u001d\u001a\u00020\u001c\u0012\u0006\u0010\u001e\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010!\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\"J\u0010\u0010#\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010\"J\u0010\u0010$\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010&\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010%J\u0010\u0010\'\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010(J\u0010\u0010)\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010%J\u0010\u0010*\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010%J\u0010\u0010+\u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010,J\u0012\u0010-\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008-\u0010\"J\u0010\u0010.\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010%J\u0010\u0010/\u001a\u00020\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008/\u00100J\u0012\u00101\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003\u00a2\u0006\u0004\u00081\u00102J\u0010\u00103\u001a\u00020\u0014H\u00c6\u0003\u00a2\u0006\u0004\u00083\u00104J\u0010\u00105\u001a\u00020\u0016H\u00c6\u0003\u00a2\u0006\u0004\u00085\u00106J\u0010\u00107\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u00087\u0010%J\u0010\u00108\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u00088\u0010%J\u0010\u00109\u001a\u00020\u0014H\u00c6\u0003\u00a2\u0006\u0004\u00089\u00104J\u0010\u0010:\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008:\u0010\"J\u0010\u0010;\u001a\u00020\u001cH\u00c6\u0003\u00a2\u0006\u0004\u0008;\u0010<J\u0010\u0010=\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008=\u0010\"J\u00dc\u0001\u0010>\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00052\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00102\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00162\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001c2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008>\u0010?J\u0010\u0010@\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008@\u0010\"J\u0010\u0010A\u001a\u00020\u0005H\u00d6\u0001\u00a2\u0006\u0004\u0008A\u0010%J\u001a\u0010D\u001a\u00020\u00142\u0008\u0010C\u001a\u0004\u0018\u00010BH\u00d6\u0003\u00a2\u0006\u0004\u0008D\u0010ER\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010F\u001a\u0004\u0008G\u0010\"R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010F\u001a\u0004\u0008H\u0010\"R\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010I\u001a\u0004\u0008J\u0010%R\u0017\u0010\u0007\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010I\u001a\u0004\u0008K\u0010%R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010L\u001a\u0004\u0008M\u0010(R\u0017\u0010\n\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010I\u001a\u0004\u0008N\u0010%R\u0017\u0010\u000b\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010I\u001a\u0004\u0008O\u0010%R\u0017\u0010\r\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010P\u001a\u0004\u0008Q\u0010,R\u0019\u0010\u000e\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010F\u001a\u0004\u0008R\u0010\"R\u0017\u0010\u000f\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010I\u001a\u0004\u0008S\u0010%R\u0017\u0010\u0011\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010T\u001a\u0004\u0008U\u00100R\u0019\u0010\u0013\u001a\u0004\u0018\u00010\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010V\u001a\u0004\u0008W\u00102R\u0017\u0010\u0015\u001a\u00020\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010X\u001a\u0004\u0008\u0015\u00104R\u0017\u0010\u0017\u001a\u00020\u00168\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010Y\u001a\u0004\u0008Z\u00106R\u0017\u0010\u0018\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010I\u001a\u0004\u0008[\u0010%R\u0017\u0010\u0019\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010I\u001a\u0004\u0008\\\u0010%R\u0017\u0010\u001a\u001a\u00020\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010X\u001a\u0004\u0008\u001a\u00104R\u0017\u0010\u001b\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010F\u001a\u0004\u0008]\u0010\"R\u0017\u0010\u001d\u001a\u00020\u001c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010^\u001a\u0004\u0008_\u0010<R\u0017\u0010\u001e\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010F\u001a\u0004\u0008`\u0010\"\u00a8\u0006c"
    }
    d2 = {
        "Lcom/pinguo/blurrr/model/domain/ProjectConfig;",
        "Ljava/io/Serializable;",
        "",
        "id",
        "name",
        "",
        "nameSerial",
        "version",
        "Lcom/pinguo/blurrr/model/domain/AspectRatio;",
        "ratio",
        "resolutionWidth",
        "resolutionHeight",
        "Lcom/pinguo/blurrr/model/domain/FrameRate;",
        "fps",
        "cover",
        "frameCount",
        "Lcom/pinguo/blurrr/model/domain/Resolution;",
        "exportResolution",
        "Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;",
        "frameLabel",
        "",
        "isShowGrid",
        "",
        "previewLevel",
        "emptyObjectNameSerial",
        "cameraNameSerial",
        "isEnabledRewardVideo",
        "triedFeatureKey",
        "Lcom/pinguo/blurrr/model/domain/ProjectOriginType;",
        "origin",
        "sourceProjectId",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;IILcom/pinguo/blurrr/model/domain/AspectRatio;IILcom/pinguo/blurrr/model/domain/FrameRate;Ljava/lang/String;ILcom/pinguo/blurrr/model/domain/Resolution;Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;ZFIIZLjava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectOriginType;Ljava/lang/String;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "()I",
        "component4",
        "component5",
        "()Lcom/pinguo/blurrr/model/domain/AspectRatio;",
        "component6",
        "component7",
        "component8",
        "()Lcom/pinguo/blurrr/model/domain/FrameRate;",
        "component9",
        "component10",
        "component11",
        "()Lcom/pinguo/blurrr/model/domain/Resolution;",
        "component12",
        "()Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;",
        "component13",
        "()Z",
        "component14",
        "()F",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "()Lcom/pinguo/blurrr/model/domain/ProjectOriginType;",
        "component20",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;IILcom/pinguo/blurrr/model/domain/AspectRatio;IILcom/pinguo/blurrr/model/domain/FrameRate;Ljava/lang/String;ILcom/pinguo/blurrr/model/domain/Resolution;Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;ZFIIZLjava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectOriginType;Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/ProjectConfig;",
        "toString",
        "hashCode",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getId",
        "getName",
        "I",
        "getNameSerial",
        "getVersion",
        "Lcom/pinguo/blurrr/model/domain/AspectRatio;",
        "getRatio",
        "getResolutionWidth",
        "getResolutionHeight",
        "Lcom/pinguo/blurrr/model/domain/FrameRate;",
        "getFps",
        "getCover",
        "getFrameCount",
        "Lcom/pinguo/blurrr/model/domain/Resolution;",
        "getExportResolution",
        "Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;",
        "getFrameLabel",
        "Z",
        "F",
        "getPreviewLevel",
        "getEmptyObjectNameSerial",
        "getCameraNameSerial",
        "getTriedFeatureKey",
        "Lcom/pinguo/blurrr/model/domain/ProjectOriginType;",
        "getOrigin",
        "getSourceProjectId",
        "Companion",
        "W7/B",
        "model_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:LW7/B;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_PROJECT_DURATION:I = 0x3


# instance fields
.field private final cameraNameSerial:I

.field private final cover:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final emptyObjectNameSerial:I

.field private final exportResolution:Lcom/pinguo/blurrr/model/domain/Resolution;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fps:Lcom/pinguo/blurrr/model/domain/FrameRate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final frameCount:I

.field private final frameLabel:Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isEnabledRewardVideo:Z

.field private final isShowGrid:Z

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nameSerial:I

.field private final origin:Lcom/pinguo/blurrr/model/domain/ProjectOriginType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final previewLevel:F

.field private final ratio:Lcom/pinguo/blurrr/model/domain/AspectRatio;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final resolutionHeight:I

.field private final resolutionWidth:I

.field private final sourceProjectId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final triedFeatureKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final version:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LW7/B;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->Companion:LW7/B;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILcom/pinguo/blurrr/model/domain/AspectRatio;IILcom/pinguo/blurrr/model/domain/FrameRate;Ljava/lang/String;ILcom/pinguo/blurrr/model/domain/Resolution;Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;ZFIIZLjava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectOriginType;Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/pinguo/blurrr/model/domain/AspectRatio;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/pinguo/blurrr/model/domain/FrameRate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lcom/pinguo/blurrr/model/domain/Resolution;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Lcom/pinguo/blurrr/model/domain/ProjectOriginType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p11

    move-object/from16 v1, p18

    move-object/from16 v2, p19

    move-object/from16 v3, p20

    const-string v4, "id"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "name"

    invoke-static {p2, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "ratio"

    invoke-static {p5, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "fps"

    invoke-static {p8, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "exportResolution"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "triedFeatureKey"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "origin"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "sourceProjectId"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->name:Ljava/lang/String;

    iput p3, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->nameSerial:I

    iput p4, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->version:I

    iput-object p5, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->ratio:Lcom/pinguo/blurrr/model/domain/AspectRatio;

    iput p6, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->resolutionWidth:I

    iput p7, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->resolutionHeight:I

    iput-object p8, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->fps:Lcom/pinguo/blurrr/model/domain/FrameRate;

    iput-object p9, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->cover:Ljava/lang/String;

    iput p10, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->frameCount:I

    iput-object v0, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->exportResolution:Lcom/pinguo/blurrr/model/domain/Resolution;

    move-object/from16 p1, p12

    iput-object p1, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->frameLabel:Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;

    move/from16 p1, p13

    iput-boolean p1, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->isShowGrid:Z

    move/from16 p1, p14

    iput p1, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->previewLevel:F

    move/from16 p1, p15

    iput p1, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->emptyObjectNameSerial:I

    move/from16 p1, p16

    iput p1, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->cameraNameSerial:I

    move/from16 p1, p17

    iput-boolean p1, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->isEnabledRewardVideo:Z

    iput-object v1, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->triedFeatureKey:Ljava/lang/String;

    iput-object v2, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->origin:Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

    iput-object v3, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->sourceProjectId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IILcom/pinguo/blurrr/model/domain/AspectRatio;IILcom/pinguo/blurrr/model/domain/FrameRate;Ljava/lang/String;ILcom/pinguo/blurrr/model/domain/Resolution;Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;ZFIIZLjava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectOriginType;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 24

    move/from16 v0, p21

    and-int/lit16 v1, v0, 0x100

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v12, v2

    goto :goto_0

    :cond_0
    move-object/from16 v12, p9

    :goto_0
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_1

    invoke-virtual/range {p8 .. p8}, Lcom/pinguo/blurrr/model/domain/FrameRate;->getValue()I

    move-result v1

    mul-int/lit8 v1, v1, 0x3

    move v13, v1

    goto :goto_1

    :cond_1
    move/from16 v13, p10

    :goto_1
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_2

    sget-object v1, Lcom/pinguo/blurrr/model/domain/Resolution;->HD:Lcom/pinguo/blurrr/model/domain/Resolution;

    move-object v14, v1

    goto :goto_2

    :cond_2
    move-object/from16 v14, p11

    :goto_2
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_3

    move-object v15, v2

    goto :goto_3

    :cond_3
    move-object/from16 v15, p12

    :goto_3
    and-int/lit16 v1, v0, 0x4000

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    move/from16 v18, v2

    goto :goto_4

    :cond_4
    move/from16 v18, p15

    :goto_4
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_5

    move/from16 v19, v2

    goto :goto_5

    :cond_5
    move/from16 v19, p16

    :goto_5
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_6

    move/from16 v20, v2

    goto :goto_6

    :cond_6
    move/from16 v20, p17

    :goto_6
    const/high16 v1, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    const-string v0, ""

    move-object/from16 v21, v0

    :goto_7
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move-object/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    move-object/from16 v11, p8

    move/from16 v16, p13

    move/from16 v17, p14

    move-object/from16 v22, p19

    move-object/from16 v23, p20

    goto :goto_8

    :cond_7
    move-object/from16 v21, p18

    goto :goto_7

    :goto_8
    invoke-direct/range {v3 .. v23}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;-><init>(Ljava/lang/String;Ljava/lang/String;IILcom/pinguo/blurrr/model/domain/AspectRatio;IILcom/pinguo/blurrr/model/domain/FrameRate;Ljava/lang/String;ILcom/pinguo/blurrr/model/domain/Resolution;Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;ZFIIZLjava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectOriginType;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/pinguo/blurrr/model/domain/ProjectConfig;Ljava/lang/String;Ljava/lang/String;IILcom/pinguo/blurrr/model/domain/AspectRatio;IILcom/pinguo/blurrr/model/domain/FrameRate;Ljava/lang/String;ILcom/pinguo/blurrr/model/domain/Resolution;Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;ZFIIZLjava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectOriginType;Ljava/lang/String;ILjava/lang/Object;)Lcom/pinguo/blurrr/model/domain/ProjectConfig;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p21

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->name:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->nameSerial:I

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->version:I

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->ratio:Lcom/pinguo/blurrr/model/domain/AspectRatio;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->resolutionWidth:I

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget v8, v0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->resolutionHeight:I

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->fps:Lcom/pinguo/blurrr/model/domain/FrameRate;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->cover:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget v11, v0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->frameCount:I

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->exportResolution:Lcom/pinguo/blurrr/model/domain/Resolution;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->frameLabel:Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-boolean v14, v0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->isShowGrid:Z

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget v15, v0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->previewLevel:F

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget v2, v0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->emptyObjectNameSerial:I

    goto :goto_e

    :cond_e
    move/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget v1, v0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->cameraNameSerial:I

    goto :goto_f

    :cond_f
    move/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p21, v16

    move/from16 p2, v1

    if-eqz v16, :cond_10

    iget-boolean v1, v0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->isEnabledRewardVideo:Z

    goto :goto_10

    :cond_10
    move/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p21, v16

    move/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->triedFeatureKey:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p21, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->origin:Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p21, v16

    if-eqz v16, :cond_13

    move-object/from16 p5, v1

    iget-object v1, v0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->sourceProjectId:Ljava/lang/String;

    move-object/from16 p20, p5

    move-object/from16 p21, v1

    :goto_13
    move/from16 p17, p2

    move/from16 p18, p3

    move-object/from16 p19, p4

    move/from16 p16, v2

    move-object/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move-object/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move/from16 p14, v14

    move/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_14

    :cond_13
    move-object/from16 p21, p20

    move-object/from16 p20, v1

    goto :goto_13

    :goto_14
    invoke-virtual/range {p1 .. p21}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->copy(Ljava/lang/String;Ljava/lang/String;IILcom/pinguo/blurrr/model/domain/AspectRatio;IILcom/pinguo/blurrr/model/domain/FrameRate;Ljava/lang/String;ILcom/pinguo/blurrr/model/domain/Resolution;Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;ZFIIZLjava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectOriginType;Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final component10()I
    .locals 0

    iget p0, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->frameCount:I

    return p0
.end method

.method public final component11()Lcom/pinguo/blurrr/model/domain/Resolution;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->exportResolution:Lcom/pinguo/blurrr/model/domain/Resolution;

    return-object p0
.end method

.method public final component12()Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->frameLabel:Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;

    return-object p0
.end method

.method public final component13()Z
    .locals 0

    iget-boolean p0, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->isShowGrid:Z

    return p0
.end method

.method public final component14()F
    .locals 0

    iget p0, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->previewLevel:F

    return p0
.end method

.method public final component15()I
    .locals 0

    iget p0, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->emptyObjectNameSerial:I

    return p0
.end method

.method public final component16()I
    .locals 0

    iget p0, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->cameraNameSerial:I

    return p0
.end method

.method public final component17()Z
    .locals 0

    iget-boolean p0, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->isEnabledRewardVideo:Z

    return p0
.end method

.method public final component18()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->triedFeatureKey:Ljava/lang/String;

    return-object p0
.end method

.method public final component19()Lcom/pinguo/blurrr/model/domain/ProjectOriginType;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->origin:Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final component20()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->sourceProjectId:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->nameSerial:I

    return p0
.end method

.method public final component4()I
    .locals 0

    iget p0, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->version:I

    return p0
.end method

.method public final component5()Lcom/pinguo/blurrr/model/domain/AspectRatio;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->ratio:Lcom/pinguo/blurrr/model/domain/AspectRatio;

    return-object p0
.end method

.method public final component6()I
    .locals 0

    iget p0, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->resolutionWidth:I

    return p0
.end method

.method public final component7()I
    .locals 0

    iget p0, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->resolutionHeight:I

    return p0
.end method

.method public final component8()Lcom/pinguo/blurrr/model/domain/FrameRate;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->fps:Lcom/pinguo/blurrr/model/domain/FrameRate;

    return-object p0
.end method

.method public final component9()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->cover:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;IILcom/pinguo/blurrr/model/domain/AspectRatio;IILcom/pinguo/blurrr/model/domain/FrameRate;Ljava/lang/String;ILcom/pinguo/blurrr/model/domain/Resolution;Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;ZFIIZLjava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectOriginType;Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/ProjectConfig;
    .locals 22
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/pinguo/blurrr/model/domain/AspectRatio;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/pinguo/blurrr/model/domain/FrameRate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lcom/pinguo/blurrr/model/domain/Resolution;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Lcom/pinguo/blurrr/model/domain/ProjectOriginType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "id"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ratio"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fps"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exportResolution"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "triedFeatureKey"

    move-object/from16 v1, p18

    invoke-static {v1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "origin"

    move-object/from16 v4, p19

    invoke-static {v4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceProjectId"

    move-object/from16 v5, p20

    invoke-static {v5, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move/from16 v4, p3

    move/from16 v5, p4

    invoke-direct/range {v1 .. v21}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;-><init>(Ljava/lang/String;Ljava/lang/String;IILcom/pinguo/blurrr/model/domain/AspectRatio;IILcom/pinguo/blurrr/model/domain/FrameRate;Ljava/lang/String;ILcom/pinguo/blurrr/model/domain/Resolution;Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;ZFIIZLjava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectOriginType;Ljava/lang/String;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    iget-object v1, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->nameSerial:I

    iget v3, p1, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->nameSerial:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->version:I

    iget v3, p1, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->version:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->ratio:Lcom/pinguo/blurrr/model/domain/AspectRatio;

    iget-object v3, p1, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->ratio:Lcom/pinguo/blurrr/model/domain/AspectRatio;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->resolutionWidth:I

    iget v3, p1, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->resolutionWidth:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->resolutionHeight:I

    iget v3, p1, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->resolutionHeight:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->fps:Lcom/pinguo/blurrr/model/domain/FrameRate;

    iget-object v3, p1, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->fps:Lcom/pinguo/blurrr/model/domain/FrameRate;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->cover:Ljava/lang/String;

    iget-object v3, p1, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->cover:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->frameCount:I

    iget v3, p1, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->frameCount:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->exportResolution:Lcom/pinguo/blurrr/model/domain/Resolution;

    iget-object v3, p1, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->exportResolution:Lcom/pinguo/blurrr/model/domain/Resolution;

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->frameLabel:Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;

    iget-object v3, p1, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->frameLabel:Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->isShowGrid:Z

    iget-boolean v3, p1, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->isShowGrid:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->previewLevel:F

    iget v3, p1, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->previewLevel:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->emptyObjectNameSerial:I

    iget v3, p1, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->emptyObjectNameSerial:I

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget v1, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->cameraNameSerial:I

    iget v3, p1, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->cameraNameSerial:I

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->isEnabledRewardVideo:Z

    iget-boolean v3, p1, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->isEnabledRewardVideo:Z

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->triedFeatureKey:Ljava/lang/String;

    iget-object v3, p1, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->triedFeatureKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->origin:Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

    iget-object v3, p1, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->origin:Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-object p0, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->sourceProjectId:Ljava/lang/String;

    iget-object p1, p1, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->sourceProjectId:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_15

    return v2

    :cond_15
    return v0
.end method

.method public final getCameraNameSerial()I
    .locals 0

    iget p0, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->cameraNameSerial:I

    return p0
.end method

.method public final getCover()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->cover:Ljava/lang/String;

    return-object p0
.end method

.method public final getEmptyObjectNameSerial()I
    .locals 0

    iget p0, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->emptyObjectNameSerial:I

    return p0
.end method

.method public final getExportResolution()Lcom/pinguo/blurrr/model/domain/Resolution;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->exportResolution:Lcom/pinguo/blurrr/model/domain/Resolution;

    return-object p0
.end method

.method public final getFps()Lcom/pinguo/blurrr/model/domain/FrameRate;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->fps:Lcom/pinguo/blurrr/model/domain/FrameRate;

    return-object p0
.end method

.method public final getFrameCount()I
    .locals 0

    iget p0, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->frameCount:I

    return p0
.end method

.method public final getFrameLabel()Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->frameLabel:Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;

    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final getNameSerial()I
    .locals 0

    iget p0, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->nameSerial:I

    return p0
.end method

.method public final getOrigin()Lcom/pinguo/blurrr/model/domain/ProjectOriginType;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->origin:Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

    return-object p0
.end method

.method public final getPreviewLevel()F
    .locals 0

    iget p0, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->previewLevel:F

    return p0
.end method

.method public final getRatio()Lcom/pinguo/blurrr/model/domain/AspectRatio;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->ratio:Lcom/pinguo/blurrr/model/domain/AspectRatio;

    return-object p0
.end method

.method public final getResolutionHeight()I
    .locals 0

    iget p0, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->resolutionHeight:I

    return p0
.end method

.method public final getResolutionWidth()I
    .locals 0

    iget p0, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->resolutionWidth:I

    return p0
.end method

.method public final getSourceProjectId()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->sourceProjectId:Ljava/lang/String;

    return-object p0
.end method

.method public final getTriedFeatureKey()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->triedFeatureKey:Ljava/lang/String;

    return-object p0
.end method

.method public final getVersion()I
    .locals 0

    iget p0, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->version:I

    return p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->name:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->nameSerial:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget v2, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->version:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget-object v2, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->ratio:Lcom/pinguo/blurrr/model/domain/AspectRatio;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->resolutionWidth:I

    invoke-static {v0, v2, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget v2, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->resolutionHeight:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget-object v2, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->fps:Lcom/pinguo/blurrr/model/domain/FrameRate;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->cover:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->frameCount:I

    invoke-static {v0, v2, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget-object v2, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->exportResolution:Lcom/pinguo/blurrr/model/domain/Resolution;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->frameLabel:Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->isShowGrid:Z

    invoke-static {v2, v1, v0}, Lm/g;->d(IIZ)I

    move-result v0

    iget v2, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->previewLevel:F

    invoke-static {v2, v0, v1}, Lm/g;->b(FII)I

    move-result v0

    iget v2, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->emptyObjectNameSerial:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget v2, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->cameraNameSerial:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->isEnabledRewardVideo:Z

    invoke-static {v0, v1, v2}, Lm/g;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->triedFeatureKey:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->origin:Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->sourceProjectId:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final isEnabledRewardVideo()Z
    .locals 0

    iget-boolean p0, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->isEnabledRewardVideo:Z

    return p0
.end method

.method public final isShowGrid()Z
    .locals 0

    iget-boolean p0, p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->isShowGrid:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 22
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->id:Ljava/lang/String;

    iget-object v2, v0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->name:Ljava/lang/String;

    iget v3, v0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->nameSerial:I

    iget v4, v0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->version:I

    iget-object v5, v0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->ratio:Lcom/pinguo/blurrr/model/domain/AspectRatio;

    iget v6, v0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->resolutionWidth:I

    iget v7, v0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->resolutionHeight:I

    iget-object v8, v0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->fps:Lcom/pinguo/blurrr/model/domain/FrameRate;

    iget-object v9, v0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->cover:Ljava/lang/String;

    iget v10, v0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->frameCount:I

    iget-object v11, v0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->exportResolution:Lcom/pinguo/blurrr/model/domain/Resolution;

    iget-object v12, v0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->frameLabel:Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;

    iget-boolean v13, v0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->isShowGrid:Z

    iget v14, v0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->previewLevel:F

    iget v15, v0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->emptyObjectNameSerial:I

    move/from16 v16, v15

    iget v15, v0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->cameraNameSerial:I

    move/from16 v17, v15

    iget-boolean v15, v0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->isEnabledRewardVideo:Z

    move/from16 v18, v15

    iget-object v15, v0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->triedFeatureKey:Ljava/lang/String;

    move-object/from16 v19, v15

    iget-object v15, v0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->origin:Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

    iget-object v0, v0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->sourceProjectId:Ljava/lang/String;

    move-object/from16 p0, v0

    const-string v0, ", name="

    move-object/from16 v20, v15

    const-string v15, ", nameSerial="

    move/from16 v21, v14

    const-string v14, "ProjectConfig(id="

    invoke-static {v14, v1, v0, v2, v15}, LC/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", version="

    const-string v2, ", ratio="

    invoke-static {v0, v3, v1, v4, v2}, Lm/g;->x(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", resolutionWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", resolutionHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", fps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cover="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", frameCount="

    const-string v2, ", exportResolution="

    invoke-static {v0, v9, v1, v10, v2}, Lcom/anythink/basead/a/b/h;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", frameLabel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isShowGrid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", previewLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", emptyObjectNameSerial="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cameraNameSerial="

    const-string v2, ", isEnabledRewardVideo="

    move/from16 v3, v16

    move/from16 v4, v17

    invoke-static {v0, v3, v1, v4, v2}, Lm/g;->x(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    move/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", triedFeatureKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", origin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sourceProjectId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
