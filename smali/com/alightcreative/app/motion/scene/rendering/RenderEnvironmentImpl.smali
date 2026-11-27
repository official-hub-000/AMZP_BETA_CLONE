.class final Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010$\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u000f\n\u0002\u0010\u0006\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0002\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\r\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0010\u0010\u0003R$\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R$\u0010\u0019\u001a\u0004\u0018\u00010\u00188\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR.\u0010 \u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000c0\u001f8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%R\"\u0010\'\u001a\u00020&8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010*\"\u0004\u0008+\u0010,R\"\u0010.\u001a\u00020-8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u00101\"\u0004\u00082\u00103R\"\u00105\u001a\u0002048\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u00085\u00106\u001a\u0004\u00087\u00108\"\u0004\u00089\u0010:R\"\u0010<\u001a\u00020;8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008<\u0010=\u001a\u0004\u0008>\u0010?\"\u0004\u0008@\u0010AR.\u0010D\u001a\u000e\u0012\u0004\u0012\u00020B\u0012\u0004\u0012\u00020C0\u001f8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008D\u0010!\u001a\u0004\u0008E\u0010#\"\u0004\u0008F\u0010%R\"\u0010G\u001a\u00020\u00048\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008G\u0010H\u001a\u0004\u0008I\u0010J\"\u0004\u0008K\u0010LR$\u0010N\u001a\u0004\u0018\u00010M8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008N\u0010O\u001a\u0004\u0008P\u0010Q\"\u0004\u0008R\u0010SR\"\u0010U\u001a\u00020T8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008U\u0010V\u001a\u0004\u0008W\u0010X\"\u0004\u0008Y\u0010ZR\"\u0010\\\u001a\u00020[8\u0016@\u0016X\u0096.\u00a2\u0006\u0012\n\u0004\u0008\\\u0010]\u001a\u0004\u0008^\u0010_\"\u0004\u0008`\u0010aR$\u0010c\u001a\u0004\u0018\u00010b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008c\u0010d\u001a\u0004\u0008e\u0010f\"\u0004\u0008g\u0010hR\"\u0010j\u001a\u00020i8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008j\u0010k\u001a\u0004\u0008l\u0010m\"\u0004\u0008n\u0010oR\"\u0010p\u001a\u00020i8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008p\u0010k\u001a\u0004\u0008q\u0010m\"\u0004\u0008r\u0010oR\"\u0010s\u001a\u00020\u00048\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008s\u0010H\u001a\u0004\u0008t\u0010J\"\u0004\u0008u\u0010LR\"\u0010v\u001a\u00020\u00048\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008v\u0010H\u001a\u0004\u0008w\u0010J\"\u0004\u0008x\u0010LR\"\u0010z\u001a\u00020y8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008z\u0010{\u001a\u0004\u0008|\u0010}\"\u0004\u0008~\u0010\u007fR,\u0010\u0081\u0001\u001a\u0005\u0018\u00010\u0080\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0081\u0001\u0010\u0082\u0001\u001a\u0006\u0008\u0083\u0001\u0010\u0084\u0001\"\u0006\u0008\u0085\u0001\u0010\u0086\u0001R/\u0010\u0088\u0001\u001a\u00020\u00042\u0007\u0010\u0087\u0001\u001a\u00020\u00048\u0016@VX\u0096\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0088\u0001\u0010H\u001a\u0005\u0008\u0089\u0001\u0010J\"\u0005\u0008\u008a\u0001\u0010LR*\u0010\u008c\u0001\u001a\u00030\u008b\u00018\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0018\n\u0006\u0008\u008c\u0001\u0010\u008d\u0001\u001a\u0006\u0008\u008e\u0001\u0010\u008f\u0001\"\u0006\u0008\u0090\u0001\u0010\u0091\u0001R&\u0010\u0092\u0001\u001a\u00020\u00048\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0092\u0001\u0010H\u001a\u0005\u0008\u0093\u0001\u0010J\"\u0005\u0008\u0094\u0001\u0010LR\u0016\u0010\u0096\u0001\u001a\u00020\u00118VX\u0096\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u0095\u0001\u0010\u0015R\u0018\u0010\u0098\u0001\u001a\u00030\u0080\u00018VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0097\u0001\u0010\u0084\u0001\u00a8\u0006\u0099\u0001"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;",
        "Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;",
        "<init>",
        "()V",
        "",
        "attr",
        "Lcom/alightcreative/app/motion/scene/SolidColor;",
        "default",
        "colorFromAttr",
        "(ILcom/alightcreative/app/motion/scene/SolidColor;)Lcom/alightcreative/app/motion/scene/SolidColor;",
        "",
        "trackId",
        "LfV/Gc;",
        "textureForVideoTrack",
        "(J)LfV/Gc;",
        "",
        "reset",
        "LW9R/Zv9;",
        "_videoThumbnails",
        "LW9R/Zv9;",
        "get_videoThumbnails",
        "()LW9R/Zv9;",
        "set_videoThumbnails",
        "(LW9R/Zv9;)V",
        "LfV/a9t;",
        "videoTextureCache",
        "LfV/a9t;",
        "getVideoTextureCache",
        "()LfV/a9t;",
        "setVideoTextureCache",
        "(LfV/a9t;)V",
        "",
        "overrideVideoTextures",
        "Ljava/util/Map;",
        "getOverrideVideoTextures",
        "()Ljava/util/Map;",
        "setOverrideVideoTextures",
        "(Ljava/util/Map;)V",
        "Lcom/alightcreative/app/motion/scene/Scene;",
        "scene",
        "Lcom/alightcreative/app/motion/scene/Scene;",
        "getScene",
        "()Lcom/alightcreative/app/motion/scene/Scene;",
        "setScene",
        "(Lcom/alightcreative/app/motion/scene/Scene;)V",
        "Lcom/alightcreative/app/motion/scene/rendering/RenderMode;",
        "renderMode",
        "Lcom/alightcreative/app/motion/scene/rendering/RenderMode;",
        "getRenderMode",
        "()Lcom/alightcreative/app/motion/scene/rendering/RenderMode;",
        "setRenderMode",
        "(Lcom/alightcreative/app/motion/scene/rendering/RenderMode;)V",
        "",
        "targetHasAlpha",
        "Z",
        "getTargetHasAlpha",
        "()Z",
        "setTargetHasAlpha",
        "(Z)V",
        "Lcom/alightcreative/app/motion/scene/UIColors;",
        "uiColors",
        "Lcom/alightcreative/app/motion/scene/UIColors;",
        "getUiColors",
        "()Lcom/alightcreative/app/motion/scene/UIColors;",
        "setUiColors",
        "(Lcom/alightcreative/app/motion/scene/UIColors;)V",
        "",
        "Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;",
        "userElementParamValues",
        "getUserElementParamValues",
        "setUserElementParamValues",
        "rootFPHS",
        "I",
        "getRootFPHS",
        "()I",
        "setRootFPHS",
        "(I)V",
        "Lcom/alightcreative/app/motion/scene/ExportParams;",
        "exportParams",
        "Lcom/alightcreative/app/motion/scene/ExportParams;",
        "getExportParams",
        "()Lcom/alightcreative/app/motion/scene/ExportParams;",
        "setExportParams",
        "(Lcom/alightcreative/app/motion/scene/ExportParams;)V",
        "LxT/yH;",
        "userPreviewMode",
        "LxT/yH;",
        "getUserPreviewMode",
        "()LxT/yH;",
        "setUserPreviewMode",
        "(LxT/yH;)V",
        "Lcom/alightcreative/app/motion/scene/SceneElement;",
        "activeCamera",
        "Lcom/alightcreative/app/motion/scene/SceneElement;",
        "getActiveCamera",
        "()Lcom/alightcreative/app/motion/scene/SceneElement;",
        "setActiveCamera",
        "(Lcom/alightcreative/app/motion/scene/SceneElement;)V",
        "Landroid/content/Context;",
        "context",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "setContext",
        "(Landroid/content/Context;)V",
        "",
        "time",
        "F",
        "getTime",
        "()F",
        "setTime",
        "(F)V",
        "previousFrameTime",
        "getPreviousFrameTime",
        "setPreviousFrameTime",
        "currentFrame",
        "getCurrentFrame",
        "setCurrentFrame",
        "framesPerHundredSeconds",
        "getFramesPerHundredSeconds",
        "setFramesPerHundredSeconds",
        "",
        "durationInSeconds",
        "D",
        "getDurationInSeconds",
        "()D",
        "setDurationInSeconds",
        "(D)V",
        "LFKt/Sq;",
        "_contentResolver",
        "LFKt/Sq;",
        "get_contentResolver",
        "()LFKt/Sq;",
        "set_contentResolver",
        "(LFKt/Sq;)V",
        "value",
        "editMode",
        "getEditMode",
        "setEditMode",
        "Lcom/alightcreative/app/motion/scene/SpoidEnv;",
        "spoidEnv",
        "Lcom/alightcreative/app/motion/scene/SpoidEnv;",
        "getSpoidEnv",
        "()Lcom/alightcreative/app/motion/scene/SpoidEnv;",
        "setSpoidEnv",
        "(Lcom/alightcreative/app/motion/scene/SpoidEnv;)V",
        "optiRate",
        "getOptiRate",
        "setOptiRate",
        "getVideoThumbnails",
        "videoThumbnails",
        "getContentResolver",
        "contentResolver",
        "app_productionRelease"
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
.field private _contentResolver:LFKt/Sq;

.field private _videoThumbnails:LW9R/Zv9;

.field public activeCamera:Lcom/alightcreative/app/motion/scene/SceneElement;

.field private context:Landroid/content/Context;

.field private currentFrame:I

.field private durationInSeconds:D

.field private editMode:I

.field private exportParams:Lcom/alightcreative/app/motion/scene/ExportParams;

.field private framesPerHundredSeconds:I

.field private optiRate:I

.field private overrideVideoTextures:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "+",
            "LfV/Gc;",
            ">;"
        }
    .end annotation
.end field

.field private previousFrameTime:F

.field private renderMode:Lcom/alightcreative/app/motion/scene/rendering/RenderMode;

.field private rootFPHS:I

.field private scene:Lcom/alightcreative/app/motion/scene/Scene;

.field private spoidEnv:Lcom/alightcreative/app/motion/scene/SpoidEnv;

.field private targetHasAlpha:Z

.field private time:F

.field private uiColors:Lcom/alightcreative/app/motion/scene/UIColors;

.field private userElementParamValues:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;",
            ">;"
        }
    .end annotation
.end field

.field private userPreviewMode:LxT/yH;

.field private videoTextureCache:LfV/a9t;


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->overrideVideoTextures:Ljava/util/Map;

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Lcom/alightcreative/app/motion/scene/SceneKt;->emptyScene$default(IIILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    iput-object v0, p0, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->scene:Lcom/alightcreative/app/motion/scene/Scene;

    sget-object v0, Lcom/alightcreative/app/motion/scene/rendering/RenderMode;->PAUSE:Lcom/alightcreative/app/motion/scene/rendering/RenderMode;

    iput-object v0, p0, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->renderMode:Lcom/alightcreative/app/motion/scene/rendering/RenderMode;

    sget-object v0, Lcom/alightcreative/app/motion/scene/UIColors;->Companion:Lcom/alightcreative/app/motion/scene/UIColors$Companion;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/UIColors$Companion;->getDEFAULT()Lcom/alightcreative/app/motion/scene/UIColors;

    move-result-object v0

    iput-object v0, p0, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->uiColors:Lcom/alightcreative/app/motion/scene/UIColors;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->userElementParamValues:Ljava/util/Map;

    const/16 v0, 0xbb8

    iput v0, p0, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->rootFPHS:I

    sget-object v0, LxT/yH;->l:LxT/yH$xfY;

    invoke-virtual {v0}, LxT/yH$xfY;->hUw()LxT/yH;

    move-result-object v0

    iput-object v0, p0, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->userPreviewMode:LxT/yH;

    new-instance v1, Lcom/alightcreative/app/motion/scene/SpoidEnv;

    const/16 v6, 0xf

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/alightcreative/app/motion/scene/SpoidEnv;-><init>(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->spoidEnv:Lcom/alightcreative/app/motion/scene/SpoidEnv;

    const/4 v0, 0x1

    iput v0, p0, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->optiRate:I

    return-void
.end method

.method public static synthetic hUw(JLcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;ILandroid/net/Uri;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->textureForVideoTrack$lambda$1(JLcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;ILandroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(JIIJLcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;LfV/s;)Ljava/lang/String;
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->textureForVideoTrack$lambda$0(JIIJLcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;LfV/s;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final textureForVideoTrack$lambda$0(JIIJLcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;LfV/s;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p6}, Lcom/alightcreative/app/motion/scene/SceneElement;->getInTime()I

    move-result v0

    invoke-virtual {p6}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result p6

    invoke-virtual {p7}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->getRootFPHS()I

    move-result p7

    if-nez p8, :cond_0

    const-string p8, "NOT-FOUND"

    goto :goto_0

    :cond_0
    const-string p8, "OK"

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "VCACHEFRAME: textureForVideoTrack:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " mediaTime="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " >mediaFrame="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "  adjMediaTime="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " inTime="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " startTime="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " rootFPHS="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final textureForVideoTrack$lambda$1(JLcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;ILandroid/net/Uri;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->getCurrentFrame()I

    move-result v0

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->getVideoTextureCache()LfV/a9t;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Texture not found for trackId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " currentFrame="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " cache="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " mediaFrame="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " uri="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public colorFromAttr(ILcom/alightcreative/app/motion/scene/SolidColor;)Lcom/alightcreative/app/motion/scene/SolidColor;
    .locals 3

    const-string v0, "default"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->context:Landroid/content/Context;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v1, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    iget p1, v1, Landroid/util/TypedValue;->data:I

    invoke-static {p1}, LFKt/Ep;->cD(I)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_0
    return-object p2
.end method

.method public getActiveCamera()Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->activeCamera:Lcom/alightcreative/app/motion/scene/SceneElement;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "activeCamera"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getContentResolver()LFKt/Sq;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->_contentResolver:LFKt/Sq;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lkotlin/UninitializedPropertyAccessException;

    invoke-direct {v0}, Lkotlin/UninitializedPropertyAccessException;-><init>()V

    throw v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->context:Landroid/content/Context;

    return-object v0
.end method

.method public getCurrentFrame()I
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->currentFrame:I

    return v0
.end method

.method public getDurationInSeconds()D
    .locals 2

    iget-wide v0, p0, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->durationInSeconds:D

    return-wide v0
.end method

.method public getEditMode()I
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->editMode:I

    return v0
.end method

.method public getExportParams()Lcom/alightcreative/app/motion/scene/ExportParams;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->exportParams:Lcom/alightcreative/app/motion/scene/ExportParams;

    return-object v0
.end method

.method public getFramesPerHundredSeconds()I
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->framesPerHundredSeconds:I

    return v0
.end method

.method public getOptiRate()I
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->optiRate:I

    return v0
.end method

.method public getOverrideVideoTextures()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LfV/Gc;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->overrideVideoTextures:Ljava/util/Map;

    return-object v0
.end method

.method public getPreviousFrameTime()F
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->previousFrameTime:F

    return v0
.end method

.method public getRenderMode()Lcom/alightcreative/app/motion/scene/rendering/RenderMode;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->renderMode:Lcom/alightcreative/app/motion/scene/rendering/RenderMode;

    return-object v0
.end method

.method public getRootFPHS()I
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->rootFPHS:I

    return v0
.end method

.method public getScene()Lcom/alightcreative/app/motion/scene/Scene;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->scene:Lcom/alightcreative/app/motion/scene/Scene;

    return-object v0
.end method

.method public getSpoidEnv()Lcom/alightcreative/app/motion/scene/SpoidEnv;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->spoidEnv:Lcom/alightcreative/app/motion/scene/SpoidEnv;

    return-object v0
.end method

.method public getTargetHasAlpha()Z
    .locals 1

    iget-boolean v0, p0, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->targetHasAlpha:Z

    return v0
.end method

.method public getTime()F
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->time:F

    return v0
.end method

.method public getUiColors()Lcom/alightcreative/app/motion/scene/UIColors;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->uiColors:Lcom/alightcreative/app/motion/scene/UIColors;

    return-object v0
.end method

.method public getUserElementParamValues()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->userElementParamValues:Ljava/util/Map;

    return-object v0
.end method

.method public getUserPreviewMode()LxT/yH;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->userPreviewMode:LxT/yH;

    return-object v0
.end method

.method public getVideoTextureCache()LfV/a9t;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->videoTextureCache:LfV/a9t;

    return-object v0
.end method

.method public getVideoThumbnails()LW9R/Zv9;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->_videoThumbnails:LW9R/Zv9;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final get_contentResolver()LFKt/Sq;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->_contentResolver:LFKt/Sq;

    return-object v0
.end method

.method public final get_videoThumbnails()LW9R/Zv9;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->_videoThumbnails:LW9R/Zv9;

    return-object v0
.end method

.method public final reset()V
    .locals 9

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->context:Landroid/content/Context;

    iput-object v0, p0, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->_contentResolver:LFKt/Sq;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->setEditMode(I)V

    new-instance v2, Lcom/alightcreative/app/motion/scene/SpoidEnv;

    const/16 v7, 0xf

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/alightcreative/app/motion/scene/SpoidEnv;-><init>(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v2}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->setSpoidEnv(Lcom/alightcreative/app/motion/scene/SpoidEnv;)V

    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->setCurrentFrame(I)V

    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->setFramesPerHundredSeconds(I)V

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->setVideoTextureCache(LfV/a9t;)V

    sget-object v2, Lcom/alightcreative/app/motion/scene/rendering/RenderMode;->PAUSE:Lcom/alightcreative/app/motion/scene/rendering/RenderMode;

    invoke-virtual {p0, v2}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->setRenderMode(Lcom/alightcreative/app/motion/scene/rendering/RenderMode;)V

    sget-object v2, Lcom/alightcreative/app/motion/scene/UIColors;->Companion:Lcom/alightcreative/app/motion/scene/UIColors$Companion;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/UIColors$Companion;->getDEFAULT()Lcom/alightcreative/app/motion/scene/UIColors;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->setUiColors(Lcom/alightcreative/app/motion/scene/UIColors;)V

    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->setTargetHasAlpha(Z)V

    iput-object v0, p0, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->_videoThumbnails:LW9R/Zv9;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->setUserElementParamValues(Ljava/util/Map;)V

    invoke-static {}, Lcom/alightcreative/app/motion/scene/SceneKt;->getEMPTY_SCENE()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->setScene(Lcom/alightcreative/app/motion/scene/Scene;)V

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->setExportParams(Lcom/alightcreative/app/motion/scene/ExportParams;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->setOptiRate(I)V

    return-void
.end method

.method public setActiveCamera(Lcom/alightcreative/app/motion/scene/SceneElement;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->activeCamera:Lcom/alightcreative/app/motion/scene/SceneElement;

    return-void
.end method

.method public final setContext(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->context:Landroid/content/Context;

    return-void
.end method

.method public setCurrentFrame(I)V
    .locals 0

    iput p1, p0, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->currentFrame:I

    return-void
.end method

.method public setDurationInSeconds(D)V
    .locals 0

    iput-wide p1, p0, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->durationInSeconds:D

    return-void
.end method

.method public setEditMode(I)V
    .locals 7

    iput p1, p0, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->editMode:I

    new-instance v0, Lcom/alightcreative/app/motion/scene/SpoidEnv;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/alightcreative/app/motion/scene/SpoidEnv;-><init>(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->setSpoidEnv(Lcom/alightcreative/app/motion/scene/SpoidEnv;)V

    return-void
.end method

.method public setExportParams(Lcom/alightcreative/app/motion/scene/ExportParams;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->exportParams:Lcom/alightcreative/app/motion/scene/ExportParams;

    return-void
.end method

.method public setFramesPerHundredSeconds(I)V
    .locals 0

    iput p1, p0, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->framesPerHundredSeconds:I

    return-void
.end method

.method public setOptiRate(I)V
    .locals 0

    iput p1, p0, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->optiRate:I

    return-void
.end method

.method public setOverrideVideoTextures(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "+",
            "LfV/Gc;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->overrideVideoTextures:Ljava/util/Map;

    return-void
.end method

.method public setPreviousFrameTime(F)V
    .locals 0

    iput p1, p0, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->previousFrameTime:F

    return-void
.end method

.method public setRenderMode(Lcom/alightcreative/app/motion/scene/rendering/RenderMode;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->renderMode:Lcom/alightcreative/app/motion/scene/rendering/RenderMode;

    return-void
.end method

.method public setRootFPHS(I)V
    .locals 0

    iput p1, p0, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->rootFPHS:I

    return-void
.end method

.method public setScene(Lcom/alightcreative/app/motion/scene/Scene;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->scene:Lcom/alightcreative/app/motion/scene/Scene;

    return-void
.end method

.method public setSpoidEnv(Lcom/alightcreative/app/motion/scene/SpoidEnv;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->spoidEnv:Lcom/alightcreative/app/motion/scene/SpoidEnv;

    return-void
.end method

.method public setTargetHasAlpha(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->targetHasAlpha:Z

    return-void
.end method

.method public setTime(F)V
    .locals 0

    iput p1, p0, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->time:F

    return-void
.end method

.method public setUiColors(Lcom/alightcreative/app/motion/scene/UIColors;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->uiColors:Lcom/alightcreative/app/motion/scene/UIColors;

    return-void
.end method

.method public setUserElementParamValues(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->userElementParamValues:Ljava/util/Map;

    return-void
.end method

.method public setUserPreviewMode(LxT/yH;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->userPreviewMode:LxT/yH;

    return-void
.end method

.method public setVideoTextureCache(LfV/a9t;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->videoTextureCache:LfV/a9t;

    return-void
.end method

.method public final set_contentResolver(LFKt/Sq;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->_contentResolver:LFKt/Sq;

    return-void
.end method

.method public final set_videoThumbnails(LW9R/Zv9;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->_videoThumbnails:LW9R/Zv9;

    return-void
.end method

.method public textureForVideoTrack(J)LfV/Gc;
    .locals 18

    move-wide/from16 v1, p1

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->getOverrideVideoTextures()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LfV/Gc;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/alightcreative/app/motion/scene/SceneKt;->nestedElementByTrackId(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v7

    const/4 v0, 0x0

    if-nez v7, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillVideo()Landroid/net/Uri;

    move-result-object v10

    if-nez v10, :cond_2

    return-object v0

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->getCurrentFrame()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->getFramesPerHundredSeconds()I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v7, v3, v4, v5}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->sceneFrameToMediaTimeMillis(Lcom/alightcreative/app/motion/scene/SceneElement;III)I

    move-result v3

    int-to-long v4, v3

    const-wide/16 v8, 0x3e8

    mul-long v12, v4, v8

    const-wide/16 v4, 0x1f4

    sub-long v4, v12, v4

    invoke-static {v10, v4, v5}, Lcom/alightcreative/app/motion/scene/rendering/SceneRenderingKt;->getCachedVideoPtsLessOrEqual(Landroid/net/Uri;J)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_0
    move-wide v5, v4

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillVideo()Landroid/net/Uri;

    move-result-object v11

    const/16 v16, 0x4

    const/16 v17, 0x0

    const-wide/16 v14, 0x0

    invoke-static/range {v11 .. v17}, LhvJ/qfV;->j(Landroid/net/Uri;JJILjava/lang/Object;)J

    move-result-wide v4

    goto :goto_0

    :goto_1
    const-wide/16 v11, 0x0

    cmp-long v4, v5, v11

    if-ltz v4, :cond_4

    div-long v8, v5, v8

    long-to-int v4, v8

    goto :goto_2

    :cond_4
    move v4, v3

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->getRootFPHS()I

    move-result v8

    invoke-static {v4, v8}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromPTSTime(II)I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->getRenderMode()Lcom/alightcreative/app/motion/scene/rendering/RenderMode;

    move-result-object v8

    sget-object v9, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v9, v8

    const/4 v9, 0x1

    if-eq v8, v9, :cond_f

    const/4 v9, 0x2

    if-eq v8, v9, :cond_f

    const/4 v9, 0x3

    if-eq v8, v9, :cond_f

    const/4 v9, 0x4

    if-eq v8, v9, :cond_d

    const/4 v9, 0x5

    if-ne v8, v9, :cond_c

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->getVideoTextureCache()LfV/a9t;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-interface {v8, v10, v1, v2, v4}, LfV/a9t;->hUw(Landroid/net/Uri;JI)LfV/s;

    move-result-object v8

    if-nez v8, :cond_5

    goto :goto_3

    :cond_5
    move-object v9, v8

    goto/16 :goto_9

    :cond_6
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->getVideoTextureCache()LfV/a9t;

    move-result-object v8

    if-eqz v8, :cond_7

    add-int/lit8 v9, v4, -0x1

    invoke-interface {v8, v10, v1, v2, v9}, LfV/a9t;->hUw(Landroid/net/Uri;JI)LfV/s;

    move-result-object v8

    goto :goto_4

    :cond_7
    move-object v8, v0

    :goto_4
    if-nez v8, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->getVideoTextureCache()LfV/a9t;

    move-result-object v8

    if-eqz v8, :cond_8

    add-int/lit8 v9, v4, -0x2

    invoke-interface {v8, v10, v1, v2, v9}, LfV/a9t;->hUw(Landroid/net/Uri;JI)LfV/s;

    move-result-object v8

    goto :goto_5

    :cond_8
    move-object v8, v0

    :goto_5
    if-nez v8, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->getVideoTextureCache()LfV/a9t;

    move-result-object v8

    if-eqz v8, :cond_9

    add-int/lit8 v9, v4, -0x3

    invoke-interface {v8, v10, v1, v2, v9}, LfV/a9t;->hUw(Landroid/net/Uri;JI)LfV/s;

    move-result-object v8

    goto :goto_6

    :cond_9
    move-object v8, v0

    :goto_6
    if-nez v8, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->getVideoTextureCache()LfV/a9t;

    move-result-object v8

    if-eqz v8, :cond_a

    add-int/lit8 v9, v4, -0x4

    invoke-interface {v8, v10, v1, v2, v9}, LfV/a9t;->hUw(Landroid/net/Uri;JI)LfV/s;

    move-result-object v8

    goto :goto_7

    :cond_a
    move-object v8, v0

    :goto_7
    if-nez v8, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->getVideoTextureCache()LfV/a9t;

    move-result-object v8

    if-eqz v8, :cond_b

    add-int/lit8 v0, v4, -0x5

    invoke-interface {v8, v10, v1, v2, v0}, LfV/a9t;->hUw(Landroid/net/Uri;JI)LfV/s;

    move-result-object v0

    :cond_b
    :goto_8
    move-object v9, v0

    goto :goto_9

    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->getVideoTextureCache()LfV/a9t;

    move-result-object v8

    if-eqz v8, :cond_e

    invoke-interface {v8, v10, v1, v2, v4}, LfV/a9t;->hUw(Landroid/net/Uri;JI)LfV/s;

    move-result-object v8

    if-nez v8, :cond_5

    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->getVideoTextureCache()LfV/a9t;

    move-result-object v8

    if-eqz v8, :cond_b

    add-int/lit8 v0, v4, -0x1

    invoke-interface {v8, v10, v1, v2, v0}, LfV/a9t;->hUw(Landroid/net/Uri;JI)LfV/s;

    move-result-object v0

    goto :goto_8

    :cond_f
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->getVideoTextureCache()LfV/a9t;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-interface {v8, v10, v1, v2, v4}, LfV/a9t;->hUw(Landroid/net/Uri;JI)LfV/s;

    move-result-object v0

    goto :goto_8

    :goto_9
    new-instance v0, Lcom/alightcreative/app/motion/scene/rendering/xfY;

    move-object/from16 v8, p0

    invoke-direct/range {v0 .. v9}, Lcom/alightcreative/app/motion/scene/rendering/xfY;-><init>(JIIJLcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;LfV/s;)V

    move-object v3, v8

    invoke-static {v3, v0}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    if-nez v9, :cond_10

    new-instance v0, Lcom/alightcreative/app/motion/scene/rendering/A;

    move-wide/from16 v1, p1

    move-object v5, v10

    invoke-direct/range {v0 .. v5}, Lcom/alightcreative/app/motion/scene/rendering/A;-><init>(JLcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;ILandroid/net/Uri;)V

    invoke-static {v3, v0}, Lfx/Enc;->pM1(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_10
    return-object v9
.end method
