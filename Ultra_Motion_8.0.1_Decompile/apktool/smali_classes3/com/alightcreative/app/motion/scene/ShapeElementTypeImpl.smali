.class public final Lcom/alightcreative/app/motion/scene/ShapeElementTypeImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/alightcreative/app/motion/scene/ISceneElementType;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/scene/ShapeElementTypeImpl$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u00080\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J7\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J7\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J)\u0010\u0016\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J)\u0010\u001d\u001a\u00020\u00042\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ7\u0010\u001f\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u0010R\u001a\u0010 \u001a\u00020\u00128\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#R\u001a\u0010$\u001a\u00020\u001b8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\'R\u001a\u0010(\u001a\u00020\u001b8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008(\u0010%\u001a\u0004\u0008)\u0010\'R\u001a\u0010*\u001a\u00020\u001b8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008*\u0010%\u001a\u0004\u0008+\u0010\'R\u001a\u0010,\u001a\u00020\u001b8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008,\u0010%\u001a\u0004\u0008-\u0010\'R\u001a\u0010.\u001a\u00020\u001b8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008.\u0010%\u001a\u0004\u0008/\u0010\'R\u001a\u00100\u001a\u00020\u001b8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u00080\u0010%\u001a\u0004\u00081\u0010\'R\u001a\u00102\u001a\u00020\u001b8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u00082\u0010%\u001a\u0004\u00083\u0010\'R\u001a\u00104\u001a\u00020\u001b8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u00084\u0010%\u001a\u0004\u00085\u0010\'R\u001a\u00106\u001a\u00020\u001b8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u00086\u0010%\u001a\u0004\u00087\u0010\'R\u001a\u00108\u001a\u00020\u001b8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u00088\u0010%\u001a\u0004\u00088\u0010\'R\u001a\u00109\u001a\u00020\u001b8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u00089\u0010%\u001a\u0004\u0008:\u0010\'R\u001a\u0010;\u001a\u00020\u001b8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008;\u0010%\u001a\u0004\u0008<\u0010\'R\u001a\u0010=\u001a\u00020\u001b8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008=\u0010%\u001a\u0004\u0008>\u0010\'R\u001a\u0010?\u001a\u00020\u001b8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008?\u0010%\u001a\u0004\u0008@\u0010\'R\u001a\u0010A\u001a\u00020\u001b8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008A\u0010%\u001a\u0004\u0008B\u0010\'R\u001a\u0010C\u001a\u00020\u001b8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008C\u0010%\u001a\u0004\u0008D\u0010\'R\u001a\u0010E\u001a\u00020\u001b8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008E\u0010%\u001a\u0004\u0008F\u0010\'R\u001a\u0010G\u001a\u00020\u001b8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008G\u0010%\u001a\u0004\u0008H\u0010\'R\u001a\u0010I\u001a\u00020\u001b8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008I\u0010%\u001a\u0004\u0008J\u0010\'\u00a8\u0006K"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/scene/ShapeElementTypeImpl;",
        "Lcom/alightcreative/app/motion/scene/ISceneElementType;",
        "<init>",
        "()V",
        "Lcom/alightcreative/app/motion/scene/SceneElement;",
        "el",
        "LWzY/s4;",
        "canvas",
        "Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;",
        "env",
        "Lcom/alightcreative/app/motion/scene/SceneSelection;",
        "selection",
        "Lcom/alightcreative/app/motion/scene/Rectangle;",
        "viewport",
        "",
        "render",
        "(Lcom/alightcreative/app/motion/scene/SceneElement;LWzY/s4;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;Lcom/alightcreative/app/motion/scene/SceneSelection;Lcom/alightcreative/app/motion/scene/Rectangle;)V",
        "renderSelection",
        "",
        "namespace",
        "Lorg/xmlpull/v1/XmlSerializer;",
        "serializer",
        "serialize",
        "(Lcom/alightcreative/app/motion/scene/SceneElement;Ljava/lang/String;Lorg/xmlpull/v1/XmlSerializer;)V",
        "ns",
        "Lorg/xmlpull/v1/XmlPullParser;",
        "parser",
        "",
        "isPackage",
        "unserializeElement",
        "(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Z)Lcom/alightcreative/app/motion/scene/SceneElement;",
        "renderOutline",
        "xmlTag",
        "Ljava/lang/String;",
        "getXmlTag",
        "()Ljava/lang/String;",
        "hasTransform",
        "Z",
        "getHasTransform",
        "()Z",
        "hasVisualContent",
        "getHasVisualContent",
        "hasFillColor",
        "getHasFillColor",
        "hasFillImage",
        "getHasFillImage",
        "hasFillVideo",
        "getHasFillVideo",
        "hasFillGradient",
        "getHasFillGradient",
        "hasFillType",
        "getHasFillType",
        "hasOutline",
        "getHasOutline",
        "hasStroke",
        "getHasStroke",
        "isRenderable",
        "hasVisualEffects",
        "getHasVisualEffects",
        "hasBlendingMode",
        "getHasBlendingMode",
        "hasBorderAndShadow",
        "getHasBorderAndShadow",
        "hasGain",
        "getHasGain",
        "hasVolume",
        "getHasVolume",
        "hasText",
        "getHasText",
        "hasSourceMedia",
        "getHasSourceMedia",
        "hasNestedScene",
        "getHasNestedScene",
        "hasOpacity",
        "getHasOpacity",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nShapeElement.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ShapeElement.kt\ncom/alightcreative/app/motion/scene/ShapeElementTypeImpl\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 5 XmlUtil.kt\ncom/alightcreative/ext/XmlUtilKt\n+ 6 KeyableSerializer.kt\ncom/alightcreative/app/motion/scene/KeyableSerializerKt\n*L\n1#1,835:1\n1#2:836\n785#3:837\n796#3:838\n1872#3,2:839\n797#3,2:841\n1874#3:843\n799#3:844\n1368#3:845\n1454#3,2:846\n1557#3:848\n1628#3,3:849\n1456#3,3:852\n1557#3:855\n1628#3,3:856\n1872#3,2:859\n1755#3,3:861\n1755#3,3:864\n1755#3,3:867\n1755#3,3:870\n1755#3,3:873\n1874#3:876\n1872#3,3:877\n1872#3,3:880\n1755#3,3:885\n1863#3,2:888\n1863#3:890\n1863#3,2:891\n1864#3:893\n1863#3,2:1020\n774#3:1022\n865#3,2:1023\n1863#3,2:1025\n216#4,2:883\n45#5,5:894\n45#5,5:899\n45#5,5:904\n45#5,5:909\n50#5,7:947\n50#5,7:954\n45#5,5:961\n50#5,7:999\n50#5,7:1006\n50#5,7:1013\n52#6,11:914\n52#6,11:925\n52#6,11:936\n52#6,11:966\n52#6,11:977\n52#6,11:988\n*S KotlinDebug\n*F\n+ 1 ShapeElement.kt\ncom/alightcreative/app/motion/scene/ShapeElementTypeImpl\n*L\n194#1:837\n194#1:838\n194#1:839,2\n194#1:841,2\n194#1:843\n194#1:844\n194#1:845\n194#1:846,2\n195#1:848\n195#1:849,3\n194#1:852,3\n204#1:855\n204#1:856,3\n207#1:859,2\n216#1:861,3\n240#1:864,3\n289#1:867,3\n292#1:870,3\n293#1:873,3\n207#1:876\n310#1:877,3\n334#1:880,3\n464#1:885,3\n468#1:888,2\n478#1:890\n485#1:891,2\n478#1:893\n608#1:1020,2\n627#1:1022\n627#1:1023,2\n627#1:1025,2\n459#1:883,2\n526#1:894,5\n537#1:899,5\n551#1:904,5\n557#1:909,5\n557#1:947,7\n551#1:954,7\n578#1:961,5\n578#1:999,7\n537#1:1006,7\n526#1:1013,7\n559#1:914,11\n560#1:925,11\n561#1:936,11\n580#1:966,11\n581#1:977,11\n582#1:988,11\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/alightcreative/app/motion/scene/ShapeElementTypeImpl;

.field private static final hasBlendingMode:Z

.field private static final hasBorderAndShadow:Z

.field private static final hasFillColor:Z

.field private static final hasFillGradient:Z

.field private static final hasFillImage:Z

.field private static final hasFillType:Z

.field private static final hasFillVideo:Z

.field private static final hasGain:Z

.field private static final hasNestedScene:Z

.field private static final hasOpacity:Z

.field private static final hasOutline:Z

.field private static final hasSourceMedia:Z

.field private static final hasStroke:Z

.field private static final hasText:Z

.field private static final hasTransform:Z

.field private static final hasVisualContent:Z

.field private static final hasVisualEffects:Z

.field private static final hasVolume:Z

.field private static final isRenderable:Z

.field private static final xmlTag:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/alightcreative/app/motion/scene/ShapeElementTypeImpl;

    invoke-direct {v0}, Lcom/alightcreative/app/motion/scene/ShapeElementTypeImpl;-><init>()V

    sput-object v0, Lcom/alightcreative/app/motion/scene/ShapeElementTypeImpl;->INSTANCE:Lcom/alightcreative/app/motion/scene/ShapeElementTypeImpl;

    const-string v0, "shape"

    sput-object v0, Lcom/alightcreative/app/motion/scene/ShapeElementTypeImpl;->xmlTag:Ljava/lang/String;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/alightcreative/app/motion/scene/ShapeElementTypeImpl;->hasTransform:Z

    sput-boolean v0, Lcom/alightcreative/app/motion/scene/ShapeElementTypeImpl;->hasVisualContent:Z

    sput-boolean v0, Lcom/alightcreative/app/motion/scene/ShapeElementTypeImpl;->hasFillColor:Z

    sput-boolean v0, Lcom/alightcreative/app/motion/scene/ShapeElementTypeImpl;->hasFillImage:Z

    sput-boolean v0, Lcom/alightcreative/app/motion/scene/ShapeElementTypeImpl;->hasFillVideo:Z

    sput-boolean v0, Lcom/alightcreative/app/motion/scene/ShapeElementTypeImpl;->hasFillGradient:Z

    sput-boolean v0, Lcom/alightcreative/app/motion/scene/ShapeElementTypeImpl;->hasFillType:Z

    sput-boolean v0, Lcom/alightcreative/app/motion/scene/ShapeElementTypeImpl;->hasOutline:Z

    sput-boolean v0, Lcom/alightcreative/app/motion/scene/ShapeElementTypeImpl;->hasStroke:Z

    sput-boolean v0, Lcom/alightcreative/app/motion/scene/ShapeElementTypeImpl;->isRenderable:Z

    sput-boolean v0, Lcom/alightcreative/app/motion/scene/ShapeElementTypeImpl;->hasVisualEffects:Z

    sput-boolean v0, Lcom/alightcreative/app/motion/scene/ShapeElementTypeImpl;->hasBlendingMode:Z

    sput-boolean v0, Lcom/alightcreative/app/motion/scene/ShapeElementTypeImpl;->hasBorderAndShadow:Z

    sput-boolean v0, Lcom/alightcreative/app/motion/scene/ShapeElementTypeImpl;->hasGain:Z

    sput-boolean v0, Lcom/alightcreative/app/motion/scene/ShapeElementTypeImpl;->hasOpacity:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic n(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneSelection;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/scene/ShapeElementTypeImpl;->renderSelection$lambda$18$lambda$3(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneSelection;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final renderSelection$lambda$18$lambda$16$lambda$15(FFFLWzY/s4;)Ljava/lang/String;
    .locals 2

    invoke-interface {p3}, LWzY/s4;->Uo()F

    move-result p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "drawLiveHandle: r="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, " selr="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, " hr="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, " scale="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final renderSelection$lambda$18$lambda$3(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneSelection;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/alightcreative/app/motion/scene/SceneSelection;->isElementDirectlySelected(J)Z

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "renderAsShapeElementSelection IN["

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "]; directSel="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic rl(FFFLWzY/s4;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/alightcreative/app/motion/scene/ShapeElementTypeImpl;->renderSelection$lambda$18$lambda$16$lambda$15(FFFLWzY/s4;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/scene/ShapeElementTypeImpl;->unserializeElement$lambda$32$lambda$31(Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final unserializeElement$lambda$32$lambda$31(Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getShapeOutline result: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getHasBlendingMode()Z
    .locals 1

    sget-boolean v0, Lcom/alightcreative/app/motion/scene/ShapeElementTypeImpl;->hasBlendingMode:Z

    return v0
.end method

.method public getHasBorderAndShadow()Z
    .locals 1

    sget-boolean v0, Lcom/alightcreative/app/motion/scene/ShapeElementTypeImpl;->hasBorderAndShadow:Z

    return v0
.end method

.method public getHasFillColor()Z
    .locals 1

    sget-boolean v0, Lcom/alightcreative/app/motion/scene/ShapeElementTypeImpl;->hasFillColor:Z

    return v0
.end method

.method public getHasFillGradient()Z
    .locals 1

    sget-boolean v0, Lcom/alightcreative/app/motion/scene/ShapeElementTypeImpl;->hasFillGradient:Z

    return v0
.end method

.method public getHasFillImage()Z
    .locals 1

    sget-boolean v0, Lcom/alightcreative/app/motion/scene/ShapeElementTypeImpl;->hasFillImage:Z

    return v0
.end method

.method public getHasFillType()Z
    .locals 1

    sget-boolean v0, Lcom/alightcreative/app/motion/scene/ShapeElementTypeImpl;->hasFillType:Z

    return v0
.end method

.method public getHasFillVideo()Z
    .locals 1

    sget-boolean v0, Lcom/alightcreative/app/motion/scene/ShapeElementTypeImpl;->hasFillVideo:Z

    return v0
.end method

.method public getHasGain()Z
    .locals 1

    sget-boolean v0, Lcom/alightcreative/app/motion/scene/ShapeElementTypeImpl;->hasGain:Z

    return v0
.end method

.method public getHasNestedScene()Z
    .locals 1

    sget-boolean v0, Lcom/alightcreative/app/motion/scene/ShapeElementTypeImpl;->hasNestedScene:Z

    return v0
.end method

.method public getHasOpacity()Z
    .locals 1

    sget-boolean v0, Lcom/alightcreative/app/motion/scene/ShapeElementTypeImpl;->hasOpacity:Z

    return v0
.end method

.method public getHasOutline()Z
    .locals 1

    sget-boolean v0, Lcom/alightcreative/app/motion/scene/ShapeElementTypeImpl;->hasOutline:Z

    return v0
.end method

.method public getHasSourceMedia()Z
    .locals 1

    sget-boolean v0, Lcom/alightcreative/app/motion/scene/ShapeElementTypeImpl;->hasSourceMedia:Z

    return v0
.end method

.method public getHasStroke()Z
    .locals 1

    sget-boolean v0, Lcom/alightcreative/app/motion/scene/ShapeElementTypeImpl;->hasStroke:Z

    return v0
.end method

.method public getHasText()Z
    .locals 1

    sget-boolean v0, Lcom/alightcreative/app/motion/scene/ShapeElementTypeImpl;->hasText:Z

    return v0
.end method

.method public getHasTransform()Z
    .locals 1

    sget-boolean v0, Lcom/alightcreative/app/motion/scene/ShapeElementTypeImpl;->hasTransform:Z

    return v0
.end method

.method public getHasVisualContent()Z
    .locals 1

    sget-boolean v0, Lcom/alightcreative/app/motion/scene/ShapeElementTypeImpl;->hasVisualContent:Z

    return v0
.end method

.method public getHasVisualEffects()Z
    .locals 1

    sget-boolean v0, Lcom/alightcreative/app/motion/scene/ShapeElementTypeImpl;->hasVisualEffects:Z

    return v0
.end method

.method public getHasVolume()Z
    .locals 1

    sget-boolean v0, Lcom/alightcreative/app/motion/scene/ShapeElementTypeImpl;->hasVolume:Z

    return v0
.end method

.method public getXmlTag()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/scene/ShapeElementTypeImpl;->xmlTag:Ljava/lang/String;

    return-object v0
.end method

.method public isRenderable()Z
    .locals 1

    sget-boolean v0, Lcom/alightcreative/app/motion/scene/ShapeElementTypeImpl;->isRenderable:Z

    return v0
.end method

.method public render(Lcom/alightcreative/app/motion/scene/SceneElement;LWzY/s4;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;Lcom/alightcreative/app/motion/scene/SceneSelection;Lcom/alightcreative/app/motion/scene/Rectangle;)V
    .locals 13

    move-object/from16 v3, p3

    const-string v0, "el"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "canvas"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "env"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selection"

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewport"

    move-object/from16 v1, p5

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    sget-object v0, Lcom/alightcreative/app/motion/scene/SceneElementType;->Shape:Lcom/alightcreative/app/motion/scene/SceneElementType;

    const/16 v0, 0x400

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getVisualEffects()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getId()Ljava/lang/String;

    move-result-object v5

    const-string v6, "com.alightcreative.effects.drawing.progress"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getHidden()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_2

    const-string v5, "start"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getFloatValue()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4, v3}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    goto :goto_1

    :cond_2
    move v4, v0

    :goto_1
    const/high16 v5, 0x42c80000    # 100.0f

    div-float/2addr v4, v5

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v6, "end"

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getFloatValue()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1, v3}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    goto :goto_2

    :cond_3
    move v1, v5

    :goto_2
    div-float/2addr v1, v5

    invoke-interface {v3}, Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;->getTime()F

    move-result v5

    invoke-static {p1, v5}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt;->getShapeOutline(Lcom/alightcreative/app/motion/scene/SceneElement;F)Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;

    move-result-object v5

    invoke-static {v5}, Lcom/alightcreative/app/motion/scene/CubicBSplineKt;->toPath(Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;)LWzY/z;

    move-result-object v5

    invoke-virtual {v5}, LWzY/z;->t()Landroid/graphics/Path;

    move-result-object v6

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v7

    invoke-virtual {v7, v3}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->valueAtTime(Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;)Lcom/alightcreative/app/motion/scene/Transform;

    move-result-object v7

    invoke-static {}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->access$getPaint$p()LWzY/yg;

    move-result-object v8

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillColor()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v9

    invoke-static {v9, v3}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/alightcreative/app/motion/scene/SolidColor;

    invoke-virtual {v8, v9}, LWzY/yg;->gh(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    invoke-static {}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->access$getPaint$p()LWzY/yg;

    move-result-object v8

    sget-object v9, LWzY/yg$w6;->t:LWzY/yg$w6;

    invoke-virtual {v8, v9}, LWzY/yg;->ty(LWzY/yg$w6;)V

    invoke-interface {p2}, LWzY/s4;->O()V

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillType()Lcom/alightcreative/app/motion/scene/FillType;

    move-result-object v8

    sget-object v9, Lcom/alightcreative/app/motion/scene/FillType;->MEDIA:Lcom/alightcreative/app/motion/scene/FillType;

    const/4 v10, 0x1

    if-eq v8, v9, :cond_4

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillType()Lcom/alightcreative/app/motion/scene/FillType;

    move-result-object v8

    sget-object v9, Lcom/alightcreative/app/motion/scene/FillType;->GRADIENT:Lcom/alightcreative/app/motion/scene/FillType;

    if-ne v8, v9, :cond_5

    :cond_4
    invoke-static {}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->access$getScratchRectF$p()Landroid/graphics/RectF;

    move-result-object v8

    invoke-virtual {v6, v8, v10}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    :cond_5
    float-to-double v8, v4

    const-wide v11, 0x3ee4f8b588e368f1L    # 1.0E-5

    cmpl-double v8, v8, v11

    if-gtz v8, :cond_6

    float-to-double v8, v1

    const-wide v11, 0x3fefffeb074a771dL    # 0.99999

    cmpg-double v8, v8, v11

    if-gez v8, :cond_7

    :cond_6
    new-instance v8, Landroid/graphics/PathMeasure;

    invoke-direct {v8}, Landroid/graphics/PathMeasure;-><init>()V

    const/4 v9, 0x0

    invoke-virtual {v8, v6, v9}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    :goto_3
    invoke-virtual {v8}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v11

    add-float/2addr v0, v11

    invoke-virtual {v8}, Landroid/graphics/PathMeasure;->nextContour()Z

    move-result v11

    if-nez v11, :cond_f

    invoke-virtual {v8, v6, v9}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    mul-float/2addr v4, v0

    mul-float/2addr v0, v1

    invoke-virtual {v5}, LWzY/z;->ijL()V

    cmpl-float v1, v0, v4

    if-lez v1, :cond_7

    const v1, 0x3c23d70a    # 0.01f

    invoke-static {v6, v1, v4, v0}, LWzY/l4Z;->t(Landroid/graphics/Path;FFF)LWzY/z;

    move-result-object v0

    invoke-virtual {v5, v0}, LWzY/z;->XQ(LWzY/Sis;)V

    :cond_7
    invoke-static {v5, v7}, LWzY/SPz;->r(LWzY/z;Lcom/alightcreative/app/motion/scene/Transform;)V

    invoke-static {}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->access$getPaint$p()LWzY/yg;

    move-result-object v0

    invoke-virtual {v0}, LWzY/yg;->t()F

    move-result v1

    invoke-interface {v3}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getRenderMode()Lcom/alightcreative/app/motion/scene/rendering/RenderMode;

    move-result-object v4

    sget-object v6, Lcom/alightcreative/app/motion/scene/rendering/RenderMode;->THUMB:Lcom/alightcreative/app/motion/scene/rendering/RenderMode;

    const/high16 v8, 0x3f800000    # 1.0f

    if-ne v4, v6, :cond_8

    move v4, v8

    goto :goto_4

    :cond_8
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Transform;->getOpacity()F

    move-result v4

    :goto_4
    mul-float/2addr v1, v4

    invoke-virtual {v0, v1}, LWzY/yg;->xMQ(F)V

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillType()Lcom/alightcreative/app/motion/scene/FillType;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/app/motion/scene/ShapeElementTypeImpl$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v10, :cond_d

    const/4 v1, 0x2

    if-eq v0, v1, :cond_c

    const/4 v1, 0x3

    if-eq v0, v1, :cond_b

    const/4 v1, 0x4

    if-eq v0, v1, :cond_a

    const/4 v1, 0x5

    if-ne v0, v1, :cond_9

    invoke-interface {p2, v5}, LWzY/s4;->J2(LWzY/Sis;)V

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillGradient()Lcom/alightcreative/app/motion/scene/GradientFill;

    move-result-object v0

    invoke-static {}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->access$getScratchRectF$p()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Transform;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v4

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Transform;->getOpacity()F

    move-result v6

    invoke-interface {p2, v0, v1, v4, v6}, LWzY/s4;->ty(Lcom/alightcreative/app/motion/scene/GradientFill;Landroid/graphics/RectF;Landroid/graphics/Matrix;F)V

    invoke-interface {p2}, LWzY/s4;->r()V

    goto :goto_5

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_a
    invoke-static {}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->access$getScratchRectF$p()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {p1, p2, v3, v5, v0}, Lcom/alightcreative/app/motion/scene/MediaFillKt;->renderMediaFill(Lcom/alightcreative/app/motion/scene/SceneElement;LWzY/s4;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;LWzY/Sis;Landroid/graphics/RectF;)V

    goto :goto_5

    :cond_b
    invoke-static {}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->access$getPaint$p()LWzY/yg;

    move-result-object v0

    invoke-interface {p2, v5, v0}, LWzY/s4;->te(LWzY/Sis;LWzY/yg;)V

    goto :goto_5

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_d
    :goto_5
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStroke()Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->getEnabled()Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v1, v5

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p1

    move-object v2, p2

    invoke-static/range {v0 .. v6}, Lcom/alightcreative/app/motion/scene/StrokeKt;->drawStroke$default(Lcom/alightcreative/app/motion/scene/SceneElement;LWzY/z;LWzY/s4;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;Ljava/lang/Float;ILjava/lang/Object;)V

    :cond_e
    invoke-static {}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->access$getPaint$p()LWzY/yg;

    move-result-object p1

    invoke-virtual {p1, v8}, LWzY/yg;->xMQ(F)V

    invoke-interface {p2}, LWzY/s4;->n()V

    return-void

    :cond_f
    move-object/from16 v3, p3

    goto/16 :goto_3
.end method

.method public renderOutline(Lcom/alightcreative/app/motion/scene/SceneElement;LWzY/s4;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;Lcom/alightcreative/app/motion/scene/SceneSelection;Lcom/alightcreative/app/motion/scene/Rectangle;)V
    .locals 16

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p5

    const-string v3, "el"

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "canvas"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "env"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "selection"

    move-object/from16 v5, p4

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "viewport"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    sget-object v3, Lcom/alightcreative/app/motion/scene/SceneElementType;->Shape:Lcom/alightcreative/app/motion/scene/SceneElementType;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/SceneElement;->getBorders()Ljava/util/List;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->getDirection()Lcom/alightcreative/app/motion/scene/EdgeDecorationDirection;

    move-result-object v8

    sget-object v9, Lcom/alightcreative/app/motion/scene/EdgeDecorationDirection;->CENTERED:Lcom/alightcreative/app/motion/scene/EdgeDecorationDirection;

    if-ne v8, v9, :cond_0

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->getEnabled()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/SceneElement;->getOutline()Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;

    move-result-object v6

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;->getTime()F

    move-result v7

    invoke-static {v6, v7}, Lcom/alightcreative/app/motion/scene/CubicBSplineKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;F)Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;

    move-result-object v6

    invoke-static {v6}, Lcom/alightcreative/app/motion/scene/CubicBSplineKt;->toPath(Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;)LWzY/z;

    move-result-object v6

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/SceneElement;->getVisualEffects()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getId()Ljava/lang/String;

    move-result-object v11

    const-string v12, "com.alightcreative.effects.drawing.progress"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getHidden()Z

    move-result v10

    if-nez v10, :cond_2

    goto :goto_2

    :cond_3
    move-object v8, v9

    :goto_2
    check-cast v8, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v7

    if-eqz v7, :cond_4

    const-string v10, "start"

    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getFloatValue()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-static {v7, v1}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    goto :goto_3

    :cond_4
    const/4 v7, 0x0

    :goto_3
    const/high16 v10, 0x42c80000    # 100.0f

    div-float/2addr v7, v10

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v8

    if-eqz v8, :cond_5

    const-string v11, "end"

    invoke-interface {v8, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getFloatValue()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-static {v8, v1}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    goto :goto_4

    :cond_5
    move v8, v10

    :goto_4
    div-float/2addr v8, v10

    float-to-double v10, v7

    const-wide v12, 0x3ee4f8b588e368f1L    # 1.0E-5

    cmpl-double v10, v10, v12

    if-gtz v10, :cond_6

    float-to-double v10, v8

    const-wide v12, 0x3fefffeb074a771dL    # 0.99999

    cmpg-double v10, v10, v12

    if-gez v10, :cond_7

    :cond_6
    invoke-virtual {v6}, LWzY/z;->t()Landroid/graphics/Path;

    move-result-object v10

    new-instance v11, Landroid/graphics/PathMeasure;

    invoke-direct {v11}, Landroid/graphics/PathMeasure;-><init>()V

    const/4 v12, 0x2

    new-array v12, v12, [F

    const/4 v13, 0x0

    invoke-virtual {v11, v10, v13}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    invoke-virtual {v11}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v10

    mul-float/2addr v7, v10

    mul-float/2addr v10, v8

    invoke-virtual {v6}, LWzY/z;->ijL()V

    invoke-virtual {v11, v7, v12, v9}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    aget v8, v12, v13

    const/4 v14, 0x1

    aget v15, v12, v14

    invoke-virtual {v6, v8, v15}, LWzY/z;->Y(FF)V

    const/high16 v8, 0x40a00000    # 5.0f

    rem-float v15, v7, v8

    sub-float v15, v8, v15

    add-float/2addr v7, v15

    :goto_5
    cmpg-float v15, v7, v10

    if-gez v15, :cond_7

    invoke-virtual {v11, v7, v12, v9}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    aget v15, v12, v13

    move/from16 p4, v8

    aget v8, v12, v14

    invoke-virtual {v6, v15, v8}, LWzY/z;->J(FF)V

    add-float v7, v7, p4

    move/from16 v8, p4

    goto :goto_5

    :cond_7
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v7

    invoke-virtual {v7, v1}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->valueAtTime(Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;)Lcom/alightcreative/app/motion/scene/Transform;

    move-result-object v7

    invoke-static {}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->access$getPaint$p()LWzY/yg;

    move-result-object v8

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->getColor()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v9

    invoke-static {v9, v1}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/alightcreative/app/motion/scene/SolidColor;

    invoke-virtual {v8, v9}, LWzY/yg;->gh(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    invoke-static {}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->access$getPaint$p()LWzY/yg;

    move-result-object v8

    sget-object v9, LWzY/yg$w6;->O:LWzY/yg$w6;

    invoke-virtual {v8, v9}, LWzY/yg;->ty(LWzY/yg$w6;)V

    invoke-static {}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->access$getPaint$p()LWzY/yg;

    move-result-object v8

    sget-object v9, LWzY/yg$j;->t:LWzY/yg$j;

    invoke-virtual {v8, v9}, LWzY/yg;->mUb(LWzY/yg$j;)V

    invoke-static {}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->access$getPaint$p()LWzY/yg;

    move-result-object v8

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->getSize()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v5

    invoke-static {v5, v1}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual {v8, v5}, LWzY/yg;->az(F)V

    invoke-interface {v0}, LWzY/s4;->O()V

    invoke-interface {v0, v2}, LWzY/s4;->XQ(Lcom/alightcreative/app/motion/scene/Rectangle;)V

    invoke-static {v6, v7}, Lcom/alightcreative/app/motion/scene/TransformKt;->transform(LWzY/z;Lcom/alightcreative/app/motion/scene/Transform;)V

    invoke-static {}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->access$getPaint$p()LWzY/yg;

    move-result-object v5

    invoke-virtual {v5}, LWzY/yg;->t()F

    move-result v8

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getRenderMode()Lcom/alightcreative/app/motion/scene/rendering/RenderMode;

    move-result-object v9

    sget-object v10, Lcom/alightcreative/app/motion/scene/rendering/RenderMode;->THUMB:Lcom/alightcreative/app/motion/scene/rendering/RenderMode;

    if-ne v9, v10, :cond_8

    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_8
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Transform;->getOpacity()F

    move-result v7

    :goto_6
    mul-float/2addr v8, v7

    invoke-virtual {v5, v8}, LWzY/yg;->xMQ(F)V

    invoke-static {}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->access$getPaint$p()LWzY/yg;

    move-result-object v5

    invoke-interface {v0, v6, v5}, LWzY/s4;->te(LWzY/Sis;LWzY/yg;)V

    invoke-interface {v0}, LWzY/s4;->n()V

    goto/16 :goto_1

    :cond_9
    return-void
.end method

.method public renderSelection(Lcom/alightcreative/app/motion/scene/SceneElement;LWzY/s4;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;Lcom/alightcreative/app/motion/scene/SceneSelection;Lcom/alightcreative/app/motion/scene/Rectangle;)V
    .locals 39

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v2, p5

    const-string v3, "el"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "canvas"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "env"

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "selection"

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "viewport"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    sget-object v3, Lcom/alightcreative/app/motion/scene/SceneElementType;->Shape:Lcom/alightcreative/app/motion/scene/SceneElementType;

    new-instance v3, Lcom/alightcreative/app/motion/scene/N;

    invoke-direct {v3, v0, v9}, Lcom/alightcreative/app/motion/scene/N;-><init>(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneSelection;)V

    invoke-static {v0, v3}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v8}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getOptiRate()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x3f800000    # 1.0f

    div-float/2addr v4, v3

    invoke-interface {v1}, LWzY/s4;->ck()Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    move-result-object v3

    invoke-interface {v3}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getUserPreviewMode()Lyc/nKE;

    move-result-object v3

    invoke-static {v3}, Lyc/RP;->KN(Lyc/nKE;)F

    move-result v3

    div-float v11, v4, v3

    sget-object v3, LWzY/c;->n:LWzY/c$j;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v4

    invoke-interface {v8}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getEditMode()I

    move-result v6

    invoke-virtual {v3, v9, v4, v5, v6}, LWzY/c$j;->n(Lcom/alightcreative/app/motion/scene/SceneSelection;JI)LWzY/c;

    move-result-object v3

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v4

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v5

    sub-int/2addr v4, v5

    int-to-double v12, v4

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v4

    invoke-virtual {v9, v4, v5}, Lcom/alightcreative/app/motion/scene/SceneSelection;->isElementDirectlySelected(J)Z

    move-result v4

    if-eqz v4, :cond_4b

    const v4, 0x7f07048d

    invoke-static {v1, v4}, LWzY/SPz;->ty(LWzY/s4;I)F

    move-result v4

    invoke-interface {v8}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getOptiRate()I

    move-result v5

    int-to-float v5, v5

    div-float v14, v4, v5

    const v4, 0x7f07048c

    invoke-static {v1, v4}, LWzY/SPz;->ty(LWzY/s4;I)F

    move-result v4

    invoke-interface {v8}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getOptiRate()I

    move-result v5

    int-to-float v5, v5

    div-float v15, v4, v5

    invoke-interface {v8}, Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;->getTime()F

    move-result v4

    invoke-static {v0, v4}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt;->getShapeOutline(Lcom/alightcreative/app/motion/scene/SceneElement;F)Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;

    move-result-object v4

    invoke-static {v4}, Lcom/alightcreative/app/motion/scene/CubicBSplineKt;->toPath(Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;)LWzY/z;

    move-result-object v4

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getOutline()Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;

    move-result-object v5

    invoke-interface {v8}, Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;->getTime()F

    move-result v6

    invoke-static {v5, v6}, Lcom/alightcreative/app/motion/scene/CubicBSplineKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;F)Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;

    move-result-object v5

    invoke-interface {v1}, LWzY/s4;->O()V

    invoke-interface {v8}, Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;->getTime()F

    move-result v6

    invoke-static {v0, v8, v6}, Lcom/alightcreative/app/motion/scene/CameraElementKt;->applyCameraAndParenting(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v6

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v6

    invoke-virtual {v6, v8}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->valueAtTime(Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;)Lcom/alightcreative/app/motion/scene/Transform;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/alightcreative/app/motion/scene/TransformKt;->transform(LWzY/z;Lcom/alightcreative/app/motion/scene/Transform;)V

    invoke-interface {v1, v2}, LWzY/s4;->XQ(Lcom/alightcreative/app/motion/scene/Rectangle;)V

    invoke-static/range {p1 .. p5}, Lcom/alightcreative/app/motion/scene/rendering/SceneElementRenderingKt;->renderGeneralElementSelectionAndEditMode(Lcom/alightcreative/app/motion/scene/SceneElement;LWzY/s4;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;Lcom/alightcreative/app/motion/scene/SceneSelection;Lcom/alightcreative/app/motion/scene/Rectangle;)Z

    move-result v2

    const/16 v16, 0x1

    if-nez v2, :cond_44

    invoke-interface {v8}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getEditMode()I

    move-result v2

    const v7, 0x7f0a033c

    if-ne v2, v7, :cond_0

    move-object v2, v6

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v5, v2

    move-object v2, v4

    const/4 v4, 0x0

    move-object v12, v5

    const/4 v5, 0x0

    const v13, 0x7f0700ec

    invoke-static/range {v1 .. v7}, LWzY/SPz;->qie(LWzY/s4;LWzY/z;LWzY/c;Ljava/util/List;Lcom/alightcreative/app/motion/scene/SolidColor;ILjava/lang/Object;)V

    move-object v9, v0

    move/from16 v26, v11

    move-object v11, v12

    goto/16 :goto_2c

    :cond_0
    move-object v2, v4

    move-object v4, v6

    const v6, 0x7f0700ec

    invoke-interface {v8}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getEditMode()I

    move-result v7

    const v10, 0x7f0a033d

    if-eq v7, v10, :cond_43

    invoke-interface {v8}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getEditMode()I

    move-result v7

    const v10, 0x7f0a033f

    move-object/from16 v17, v5

    if-ne v7, v10, :cond_38

    const v3, 0x7f07017e

    invoke-static {v1, v3}, LWzY/SPz;->ty(LWzY/s4;I)F

    move-result v3

    mul-float/2addr v3, v11

    invoke-interface {v1}, LWzY/s4;->Uo()F

    move-result v7

    mul-float v10, v3, v7

    const v3, 0x7f07017d

    invoke-static {v1, v3}, LWzY/SPz;->ty(LWzY/s4;I)F

    move-result v3

    mul-float v14, v3, v11

    const v3, 0x7f070143

    invoke-static {v1, v3}, LWzY/SPz;->ty(LWzY/s4;I)F

    move-result v3

    mul-float v15, v3, v11

    const v3, 0x7f07048b

    invoke-static {v1, v3}, LWzY/SPz;->ty(LWzY/s4;I)F

    move-result v3

    mul-float/2addr v3, v11

    invoke-interface {v1}, LWzY/s4;->Uo()F

    move-result v7

    mul-float/2addr v3, v7

    const v7, 0x7f0700ab

    invoke-static {v1, v7}, LWzY/SPz;->ty(LWzY/s4;I)F

    move-result v7

    mul-float v18, v7, v11

    const v7, 0x7f0700eb

    invoke-static {v1, v7}, LWzY/SPz;->ty(LWzY/s4;I)F

    move-result v7

    mul-float/2addr v7, v11

    invoke-interface {v1}, LWzY/s4;->Uo()F

    move-result v19

    mul-float v7, v7, v19

    invoke-static {v1, v6}, LWzY/SPz;->ty(LWzY/s4;I)F

    move-result v19

    mul-float v19, v19, v11

    invoke-interface {v1}, LWzY/s4;->Uo()F

    move-result v20

    mul-float v5, v19, v20

    const v6, 0x7f070489

    invoke-static {v1, v6}, LWzY/SPz;->ty(LWzY/s4;I)F

    move-result v6

    mul-float v20, v6, v11

    const v6, 0x7f0700e8

    invoke-static {v1, v6}, LWzY/SPz;->ty(LWzY/s4;I)F

    move-result v6

    mul-float/2addr v6, v11

    invoke-interface {v1}, LWzY/s4;->Uo()F

    move-result v22

    mul-float v6, v6, v22

    invoke-static {}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->access$getKeyframeOutlinePaint$p()LWzY/yg;

    move-result-object v1

    move-object/from16 v22, v2

    invoke-interface {v8}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getOptiRate()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v6, v2

    invoke-virtual {v1, v6}, LWzY/yg;->az(F)V

    invoke-virtual/range {v17 .. v17}, Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;->getContours()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/SceneSelection;->getSelectedContour()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/CubicBSpline;

    if-nez v1, :cond_2

    invoke-virtual/range {v17 .. v17}, Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;->getContours()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/CubicBSpline;

    :cond_2
    move-object/from16 v23, v1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getOutline()Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;->getContours()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/SceneSelection;->getSelectedContour()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getOutline()Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;->getContours()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;

    :cond_4
    move-object/from16 v24, v1

    move v1, v3

    sget-object v3, LWzY/c;->T:LWzY/c;

    invoke-virtual/range {v17 .. v17}, Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;->getContours()Ljava/util/List;

    move-result-object v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move/from16 v17, v1

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v25

    if-eqz v25, :cond_8

    move-object/from16 v25, v2

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v26, v1, 0x1

    if-gez v1, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_5
    move-object/from16 v27, v2

    check-cast v27, Lcom/alightcreative/app/motion/scene/CubicBSpline;

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/SceneSelection;->getSelectedContour()Ljava/lang/Integer;

    move-result-object v27

    if-nez v27, :cond_6

    const/16 v28, 0x0

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    :cond_6
    move-object/from16 v28, v3

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v1, v3, :cond_7

    invoke-interface {v6, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_7
    move-object/from16 v2, v25

    move/from16 v1, v26

    move-object/from16 v3, v28

    goto :goto_2

    :cond_8
    move-object/from16 v28, v3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/16 v6, 0xa

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/CubicBSpline;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/CubicBSpline;->getKnots()Ljava/util/List;

    move-result-object v3

    move-object/from16 v25, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/app/motion/scene/CBKnot;

    new-instance v29, LWzY/l3D;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/CBKnot;->getP()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/alightcreative/app/motion/scene/TransformKt;->transformPoint(Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v30

    const/16 v36, 0x3e

    const/16 v37, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-direct/range {v29 .. v37}, LWzY/l3D;-><init>(Lcom/alightcreative/app/motion/scene/Vector2D;ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v6, v29

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    move-object/from16 v2, v25

    goto :goto_3

    :cond_a
    const/16 v2, 0x8

    move v3, v7

    const/4 v7, 0x0

    move/from16 v25, v5

    const/4 v5, 0x0

    move/from16 v9, v25

    move/from16 v25, v14

    move v14, v9

    move v9, v6

    move/from16 v26, v11

    move v6, v2

    move-object v11, v4

    move-object/from16 v2, v22

    move-object v4, v1

    move-wide/from16 v21, v12

    move/from16 v12, v17

    move-object/from16 v1, p2

    move v13, v3

    move-object/from16 v3, v28

    invoke-static/range {v1 .. v7}, LWzY/SPz;->qie(LWzY/s4;LWzY/z;LWzY/c;Ljava/util/List;Lcom/alightcreative/app/motion/scene/SolidColor;ILjava/lang/Object;)V

    invoke-static/range {v23 .. v23}, Lcom/alightcreative/app/motion/scene/CubicBSplineKt;->toPath(Lcom/alightcreative/app/motion/scene/CubicBSpline;)LWzY/z;

    move-result-object v2

    invoke-static {v2, v11}, Lcom/alightcreative/app/motion/scene/TransformKt;->transform(LWzY/z;Lcom/alightcreative/app/motion/scene/Transform;)V

    sget-object v3, LWzY/c;->X:LWzY/c;

    invoke-virtual/range {v24 .. v24}, Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;->getKnots()Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;

    new-instance v27, LWzY/l3D;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;->getP()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v5

    invoke-static {v5, v8}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-static {v11, v5}, Lcom/alightcreative/app/motion/scene/TransformKt;->transformPoint(Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v28

    const/16 v34, 0x3e

    const/16 v35, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v27 .. v35}, LWzY/l3D;-><init>(Lcom/alightcreative/app/motion/scene/Vector2D;ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, v27

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v7}, LWzY/SPz;->qie(LWzY/s4;LWzY/z;LWzY/c;Ljava/util/List;Lcom/alightcreative/app/motion/scene/SolidColor;ILjava/lang/Object;)V

    invoke-virtual/range {v24 .. v24}, Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;->getKnots()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v9, 0x0

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v24, v9, 0x1

    if-gez v9, :cond_c

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_c
    move-object/from16 v27, v1

    check-cast v27, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;

    invoke-virtual/range {v27 .. v27}, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;->getP()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v1

    invoke-static {v1, v8}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    invoke-static {v11, v2, v1}, Lcom/alightcreative/app/motion/scene/TransformKt;->transformPoint(Lcom/alightcreative/app/motion/scene/Transform;FF)[F

    move-result-object v1

    const/4 v2, 0x0

    aget v4, v1, v2

    aget v5, v1, v16

    invoke-virtual/range {v23 .. v23}, Lcom/alightcreative/app/motion/scene/CubicBSpline;->getKnots()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v1

    if-ne v9, v1, :cond_d

    invoke-virtual/range {v23 .. v23}, Lcom/alightcreative/app/motion/scene/CubicBSpline;->getClosed()Z

    move-result v1

    if-nez v1, :cond_d

    move/from16 v28, v16

    goto :goto_7

    :cond_d
    const/16 v28, 0x0

    :goto_7
    if-nez v9, :cond_e

    invoke-virtual/range {v23 .. v23}, Lcom/alightcreative/app/motion/scene/CubicBSpline;->getClosed()Z

    move-result v1

    if-nez v1, :cond_e

    move/from16 v1, v16

    goto :goto_8

    :cond_e
    const/4 v1, 0x0

    :goto_8
    invoke-virtual/range {p4 .. p4}, Lcom/alightcreative/app/motion/scene/SceneSelection;->getSelectedPoint()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_10

    :cond_f
    move-object/from16 v1, p2

    move v0, v4

    move-object/from16 v35, v7

    move/from16 v31, v13

    move/from16 v32, v14

    move v7, v5

    goto/16 :goto_14

    :cond_10
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v9, v2, :cond_f

    invoke-virtual/range {p4 .. p4}, Lcom/alightcreative/app/motion/scene/SceneSelection;->getSelectedHandle()Lcom/alightcreative/app/motion/scene/ControlHandle;

    move-result-object v2

    sget-object v3, Lcom/alightcreative/app/motion/scene/ControlHandle;->CURVE_OUT:Lcom/alightcreative/app/motion/scene/ControlHandle;

    if-eq v2, v3, :cond_f

    invoke-virtual/range {p4 .. p4}, Lcom/alightcreative/app/motion/scene/SceneSelection;->getMultiSelectPoints()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual/range {v27 .. v27}, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;->getCurveIn()Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;

    move-result-object v2

    instance-of v2, v2, Lcom/alightcreative/app/motion/scene/KeyableVector2D;

    if-eqz v2, :cond_17

    if-nez v1, :cond_17

    invoke-virtual/range {p4 .. p4}, Lcom/alightcreative/app/motion/scene/SceneSelection;->getSelectedHandle()Lcom/alightcreative/app/motion/scene/ControlHandle;

    move-result-object v1

    sget-object v2, Lcom/alightcreative/app/motion/scene/ControlHandle;->IN:Lcom/alightcreative/app/motion/scene/ControlHandle;

    if-ne v1, v2, :cond_11

    move/from16 v29, v16

    goto :goto_9

    :cond_11
    const/16 v29, 0x0

    :goto_9
    invoke-virtual/range {v27 .. v27}, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;->getCurveIn()Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/KeyableVector2D;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/KeyableVector2D;->getKeyed()Z

    move-result v30

    invoke-virtual/range {v27 .. v27}, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;->getCurveIn()Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/Keyable;

    invoke-static {v1}, Lcom/alightcreative/app/motion/scene/KeyableKt;->getKeyframesIfKeyed(Lcom/alightcreative/app/motion/scene/Keyable;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_13

    :cond_12
    const/16 v31, 0x0

    goto :goto_b

    :cond_13
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/Keyframe;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v3

    move-object v6, v1

    move-object/from16 v31, v2

    int-to-double v1, v3

    invoke-virtual/range {v31 .. v31}, Lcom/alightcreative/app/motion/scene/Keyframe;->getTime()F

    move-result v3

    move-wide/from16 v31, v1

    float-to-double v1, v3

    mul-double v1, v1, v21

    add-double v1, v31, v1

    double-to-int v1, v1

    invoke-interface {v8}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getFramesPerHundredSeconds()I

    move-result v2

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromTime(II)I

    move-result v1

    invoke-interface {v8}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getCurrentFrame()I

    move-result v2

    if-ne v1, v2, :cond_14

    move/from16 v31, v16

    goto :goto_b

    :cond_14
    move-object v1, v6

    goto :goto_a

    :goto_b
    invoke-virtual/range {v27 .. v27}, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;->getCurveIn()Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/Keyable;

    invoke-static {v1, v8}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {v27 .. v27}, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;->getP()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v2

    invoke-static {v2, v8}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/scene/GeometryKt;->plus(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    invoke-static {v11, v2, v1}, Lcom/alightcreative/app/motion/scene/TransformKt;->transformPoint(Lcom/alightcreative/app/motion/scene/Transform;FF)[F

    move-result-object v1

    const/4 v2, 0x0

    aget v3, v1, v2

    aget v1, v1, v16

    invoke-static {}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->access$getSelectionPaintBase$p()LWzY/yg;

    move-result-object v2

    invoke-virtual {v2, v13}, LWzY/yg;->az(F)V

    invoke-static {}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->access$getSelectionPaintBase$p()LWzY/yg;

    move-result-object v2

    invoke-interface {v8}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getUiColors()Lcom/alightcreative/app/motion/scene/UIColors;

    move-result-object v6

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/UIColors;->getOutlineEditBg()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v6

    invoke-virtual {v2, v6}, LWzY/yg;->gh(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    invoke-static {}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->access$getSelectionPaintBase$p()LWzY/yg;

    move-result-object v6

    move v2, v3

    move v3, v1

    move-object/from16 v1, p2

    invoke-interface/range {v1 .. v6}, LWzY/s4;->fD(FFFFLWzY/yg;)V

    invoke-static {}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->access$getSelectionPaintBase$p()LWzY/yg;

    move-result-object v1

    invoke-virtual {v1, v14}, LWzY/yg;->az(F)V

    invoke-static {}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->access$getSelectionPaintBase$p()LWzY/yg;

    move-result-object v1

    invoke-interface {v8}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getUiColors()Lcom/alightcreative/app/motion/scene/UIColors;

    move-result-object v6

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/UIColors;->getOutlineEditFg()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v6

    invoke-virtual {v1, v6}, LWzY/yg;->gh(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    invoke-static {}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->access$getSelectionPaintBase$p()LWzY/yg;

    move-result-object v6

    move-object/from16 v1, p2

    invoke-interface/range {v1 .. v6}, LWzY/s4;->fD(FFFFLWzY/yg;)V

    move/from16 v32, v4

    move/from16 v33, v5

    sub-float v1, v2, v20

    move v4, v3

    sub-float v3, v4, v20

    move v5, v4

    add-float v4, v2, v20

    move v6, v5

    add-float v5, v6, v20

    move/from16 v34, v6

    invoke-static {}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->access$getSelectionPaintKnot$p()LWzY/yg;

    move-result-object v6

    move-object/from16 v35, v7

    move/from16 v0, v34

    move v7, v2

    move v2, v1

    move-object/from16 v1, p2

    invoke-interface/range {v1 .. v6}, LWzY/s4;->gh(FFFFLWzY/yg;)V

    sub-float v2, v7, v18

    sub-float v3, v0, v18

    add-float v4, v7, v18

    add-float v5, v0, v18

    if-eqz v29, :cond_15

    invoke-static {}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->access$getSelectionPaintKnotActiveMain$p()LWzY/yg;

    move-result-object v1

    :goto_c
    move-object v6, v1

    move-object/from16 v1, p2

    goto :goto_d

    :cond_15
    invoke-static {}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->access$getSelectionPaintKnotActive$p()LWzY/yg;

    move-result-object v1

    goto :goto_c

    :goto_d
    invoke-interface/range {v1 .. v6}, LWzY/s4;->gh(FFFFLWzY/yg;)V

    if-eqz v30, :cond_18

    if-eqz v29, :cond_16

    if-nez v31, :cond_16

    invoke-static {}, LY3a/j;->rl()LWzY/Sis;

    move-result-object v2

    new-instance v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-direct {v3, v7, v0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-static {}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->access$getSelectionPaintKnotActive$p()LWzY/yg;

    move-result-object v4

    invoke-static {v1, v2, v3, v15, v4}, LWzY/SPz;->xMQ(LWzY/s4;LWzY/Sis;Lcom/alightcreative/app/motion/scene/Vector2D;FLWzY/yg;)V

    :cond_16
    invoke-static {}, LY3a/j;->rl()LWzY/Sis;

    move-result-object v2

    new-instance v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-direct {v3, v7, v0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-static {}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->access$getKeyframeOutlinePaint$p()LWzY/yg;

    move-result-object v0

    invoke-static {v1, v2, v3, v15, v0}, LWzY/SPz;->xMQ(LWzY/s4;LWzY/Sis;Lcom/alightcreative/app/motion/scene/Vector2D;FLWzY/yg;)V

    goto :goto_e

    :cond_17
    move-object/from16 v1, p2

    move/from16 v32, v4

    move/from16 v33, v5

    move-object/from16 v35, v7

    :cond_18
    :goto_e
    invoke-virtual/range {v27 .. v27}, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;->getCurveOut()Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;

    move-result-object v0

    instance-of v0, v0, Lcom/alightcreative/app/motion/scene/KeyableVector2D;

    if-eqz v0, :cond_1f

    if-nez v28, :cond_1f

    invoke-virtual/range {p4 .. p4}, Lcom/alightcreative/app/motion/scene/SceneSelection;->getSelectedHandle()Lcom/alightcreative/app/motion/scene/ControlHandle;

    move-result-object v0

    sget-object v2, Lcom/alightcreative/app/motion/scene/ControlHandle;->OUT:Lcom/alightcreative/app/motion/scene/ControlHandle;

    if-ne v0, v2, :cond_19

    move/from16 v0, v16

    goto :goto_f

    :cond_19
    const/4 v0, 0x0

    :goto_f
    invoke-virtual/range {v27 .. v27}, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;->getCurveOut()Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/KeyableVector2D;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/KeyableVector2D;->getKeyed()Z

    move-result v7

    invoke-virtual/range {v27 .. v27}, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;->getCurveOut()Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/Keyable;

    invoke-static {v2}, Lcom/alightcreative/app/motion/scene/KeyableKt;->getKeyframesIfKeyed(Lcom/alightcreative/app/motion/scene/Keyable;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1b

    :cond_1a
    move/from16 v28, v0

    const/4 v0, 0x0

    goto :goto_11

    :cond_1b
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/Keyframe;

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v4

    int-to-double v4, v4

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Keyframe;->getTime()F

    move-result v3

    move/from16 v28, v0

    float-to-double v0, v3

    mul-double v0, v0, v21

    add-double/2addr v4, v0

    double-to-int v0, v4

    invoke-interface {v8}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getFramesPerHundredSeconds()I

    move-result v1

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromTime(II)I

    move-result v0

    invoke-interface {v8}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getCurrentFrame()I

    move-result v1

    if-ne v0, v1, :cond_1c

    move/from16 v0, v16

    goto :goto_11

    :cond_1c
    move-object/from16 v1, p2

    move/from16 v0, v28

    goto :goto_10

    :goto_11
    invoke-virtual/range {v27 .. v27}, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;->getCurveOut()Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/Keyable;

    invoke-static {v1, v8}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {v27 .. v27}, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;->getP()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v2

    invoke-static {v2, v8}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/scene/GeometryKt;->plus(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    invoke-static {v11, v2, v1}, Lcom/alightcreative/app/motion/scene/TransformKt;->transformPoint(Lcom/alightcreative/app/motion/scene/Transform;FF)[F

    move-result-object v1

    const/4 v2, 0x0

    aget v3, v1, v2

    aget v1, v1, v16

    invoke-static {}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->access$getSelectionPaintBase$p()LWzY/yg;

    move-result-object v2

    invoke-virtual {v2, v13}, LWzY/yg;->az(F)V

    invoke-static {}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->access$getSelectionPaintBase$p()LWzY/yg;

    move-result-object v2

    invoke-interface {v8}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getUiColors()Lcom/alightcreative/app/motion/scene/UIColors;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/UIColors;->getOutlineEditBg()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v4

    invoke-virtual {v2, v4}, LWzY/yg;->gh(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    invoke-static {}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->access$getSelectionPaintBase$p()LWzY/yg;

    move-result-object v6

    move v2, v3

    move/from16 v4, v32

    move/from16 v5, v33

    move v3, v1

    move-object/from16 v1, p2

    invoke-interface/range {v1 .. v6}, LWzY/s4;->fD(FFFFLWzY/yg;)V

    invoke-static {}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->access$getSelectionPaintBase$p()LWzY/yg;

    move-result-object v1

    invoke-virtual {v1, v14}, LWzY/yg;->az(F)V

    invoke-static {}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->access$getSelectionPaintBase$p()LWzY/yg;

    move-result-object v1

    invoke-interface {v8}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getUiColors()Lcom/alightcreative/app/motion/scene/UIColors;

    move-result-object v6

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/UIColors;->getOutlineEditFg()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v6

    invoke-virtual {v1, v6}, LWzY/yg;->gh(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    invoke-static {}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->access$getSelectionPaintBase$p()LWzY/yg;

    move-result-object v6

    move-object/from16 v1, p2

    invoke-interface/range {v1 .. v6}, LWzY/s4;->fD(FFFFLWzY/yg;)V

    sub-float v1, v2, v20

    move v6, v3

    sub-float v3, v6, v20

    add-float v4, v2, v20

    add-float v5, v6, v20

    move/from16 v29, v6

    invoke-static {}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->access$getSelectionPaintKnot$p()LWzY/yg;

    move-result-object v6

    move/from16 v30, v0

    move/from16 v31, v13

    move/from16 v0, v32

    move v13, v2

    move/from16 v32, v14

    move/from16 v14, v29

    move v2, v1

    move/from16 v29, v7

    move/from16 v7, v33

    move-object/from16 v1, p2

    invoke-interface/range {v1 .. v6}, LWzY/s4;->gh(FFFFLWzY/yg;)V

    sub-float v2, v13, v18

    sub-float v3, v14, v18

    add-float v4, v13, v18

    add-float v5, v14, v18

    if-eqz v28, :cond_1d

    invoke-static {}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->access$getSelectionPaintKnotActiveMain$p()LWzY/yg;

    move-result-object v1

    :goto_12
    move-object v6, v1

    move-object/from16 v1, p2

    goto :goto_13

    :cond_1d
    invoke-static {}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->access$getSelectionPaintKnotActive$p()LWzY/yg;

    move-result-object v1

    goto :goto_12

    :goto_13
    invoke-interface/range {v1 .. v6}, LWzY/s4;->gh(FFFFLWzY/yg;)V

    if-eqz v29, :cond_20

    if-eqz v28, :cond_1e

    if-nez v30, :cond_1e

    invoke-static {}, LY3a/j;->rl()LWzY/Sis;

    move-result-object v2

    new-instance v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-direct {v3, v13, v14}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-static {}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->access$getSelectionPaintKnotActive$p()LWzY/yg;

    move-result-object v4

    invoke-static {v1, v2, v3, v15, v4}, LWzY/SPz;->xMQ(LWzY/s4;LWzY/Sis;Lcom/alightcreative/app/motion/scene/Vector2D;FLWzY/yg;)V

    :cond_1e
    invoke-static {}, LY3a/j;->rl()LWzY/Sis;

    move-result-object v2

    new-instance v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-direct {v3, v13, v14}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-static {}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->access$getKeyframeOutlinePaint$p()LWzY/yg;

    move-result-object v4

    invoke-static {v1, v2, v3, v15, v4}, LWzY/SPz;->xMQ(LWzY/s4;LWzY/Sis;Lcom/alightcreative/app/motion/scene/Vector2D;FLWzY/yg;)V

    goto :goto_14

    :cond_1f
    move/from16 v31, v13

    move/from16 v0, v32

    move/from16 v7, v33

    move/from16 v32, v14

    :cond_20
    :goto_14
    invoke-virtual/range {p4 .. p4}, Lcom/alightcreative/app/motion/scene/SceneSelection;->getMultiSelectPoints()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_24

    invoke-virtual/range {p4 .. p4}, Lcom/alightcreative/app/motion/scene/SceneSelection;->getLasso()LWzY/Sis;

    move-result-object v2

    if-eqz v2, :cond_21

    goto :goto_17

    :cond_21
    invoke-virtual/range {p4 .. p4}, Lcom/alightcreative/app/motion/scene/SceneSelection;->getSelectedPoint()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_22

    goto :goto_16

    :cond_22
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v9, :cond_23

    invoke-virtual/range {p4 .. p4}, Lcom/alightcreative/app/motion/scene/SceneSelection;->getSelectedHandle()Lcom/alightcreative/app/motion/scene/ControlHandle;

    move-result-object v2

    sget-object v4, Lcom/alightcreative/app/motion/scene/ControlHandle;->MAIN:Lcom/alightcreative/app/motion/scene/ControlHandle;

    if-ne v2, v4, :cond_23

    invoke-static {}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->access$getSelectionPaintKnot$p()LWzY/yg;

    move-result-object v2

    invoke-interface {v1, v0, v7, v12, v2}, LWzY/s4;->Z(FFFLWzY/yg;)V

    invoke-static {}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->access$getSelectionPaintKnotActiveMain$p()LWzY/yg;

    move-result-object v2

    invoke-interface {v1, v0, v7, v10, v2}, LWzY/s4;->Z(FFFLWzY/yg;)V

    :goto_15
    move/from16 v2, v16

    goto :goto_19

    :cond_23
    :goto_16
    invoke-static {}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->access$getSelectionPaintKnot$p()LWzY/yg;

    move-result-object v2

    invoke-interface {v1, v0, v7, v12, v2}, LWzY/s4;->Z(FFFLWzY/yg;)V

    invoke-static {}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->access$getSelectionPaintKnotActive$p()LWzY/yg;

    move-result-object v2

    invoke-interface {v1, v0, v7, v10, v2}, LWzY/s4;->Z(FFFLWzY/yg;)V

    goto :goto_18

    :cond_24
    :goto_17
    invoke-virtual/range {p4 .. p4}, Lcom/alightcreative/app/motion/scene/SceneSelection;->getMultiSelectPoints()Ljava/util/Set;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-static {}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->access$getSelectionPaintKnot$p()LWzY/yg;

    move-result-object v2

    invoke-interface {v1, v0, v7, v12, v2}, LWzY/s4;->Z(FFFLWzY/yg;)V

    invoke-static {}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->access$getSelectionPaintKnotActiveMain$p()LWzY/yg;

    move-result-object v2

    invoke-interface {v1, v0, v7, v10, v2}, LWzY/s4;->Z(FFFLWzY/yg;)V

    goto :goto_15

    :cond_25
    const/4 v2, 0x3

    int-to-float v4, v2

    mul-float v2, v12, v4

    int-to-float v5, v3

    div-float/2addr v2, v5

    invoke-static {}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->access$getSelectionPaintKnot$p()LWzY/yg;

    move-result-object v6

    invoke-interface {v1, v0, v7, v2, v6}, LWzY/s4;->Z(FFFLWzY/yg;)V

    mul-float/2addr v4, v10

    div-float/2addr v4, v5

    invoke-static {}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->access$getSelectionPaintKnotUnselect$p()LWzY/yg;

    move-result-object v2

    invoke-interface {v1, v0, v7, v4, v2}, LWzY/s4;->Z(FFFLWzY/yg;)V

    :goto_18
    const/4 v2, 0x0

    :goto_19
    invoke-virtual/range {p4 .. p4}, Lcom/alightcreative/app/motion/scene/SceneSelection;->getMultiSelectPoints()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-virtual/range {p4 .. p4}, Lcom/alightcreative/app/motion/scene/SceneSelection;->getLasso()LWzY/Sis;

    move-result-object v4

    if-eqz v4, :cond_27

    :cond_26
    invoke-virtual/range {p4 .. p4}, Lcom/alightcreative/app/motion/scene/SceneSelection;->getMultiSelectPoints()Ljava/util/Set;

    move-result-object v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_27

    const/4 v4, 0x3

    int-to-float v5, v4

    mul-float v14, v25, v5

    int-to-float v3, v3

    div-float/2addr v14, v3

    goto :goto_1a

    :cond_27
    move/from16 v14, v25

    :goto_1a
    invoke-virtual/range {v27 .. v27}, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;->getP()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v3

    invoke-interface {v3}, Lcom/alightcreative/app/motion/scene/Keyable;->getKeyed()Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-virtual/range {v27 .. v27}, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;->getP()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v3

    invoke-static {v3}, Lcom/alightcreative/app/motion/scene/KeyableKt;->getKeyframesIfKeyed(Lcom/alightcreative/app/motion/scene/Keyable;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2a

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2a

    :cond_28
    move v13, v2

    :cond_29
    :goto_1b
    const/4 v2, 0x0

    goto :goto_1e

    :cond_2a
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/Keyframe;

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v5

    int-to-double v5, v5

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Keyframe;->getTime()F

    move-result v4

    move v13, v2

    move-object v9, v3

    float-to-double v2, v4

    mul-double v2, v2, v21

    add-double/2addr v5, v2

    double-to-int v2, v5

    invoke-interface {v8}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getFramesPerHundredSeconds()I

    move-result v3

    invoke-static {v2, v3}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromTime(II)I

    move-result v2

    invoke-interface {v8}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getCurrentFrame()I

    move-result v3

    if-ne v2, v3, :cond_2b

    :goto_1d
    move/from16 v2, v16

    goto :goto_1e

    :cond_2b
    move-object v3, v9

    move v2, v13

    goto :goto_1c

    :goto_1e
    move v3, v2

    move/from16 v2, v16

    goto/16 :goto_24

    :cond_2c
    move v13, v2

    invoke-virtual/range {p4 .. p4}, Lcom/alightcreative/app/motion/scene/SceneSelection;->getSelectedPoint()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_2d

    goto :goto_1f

    :cond_2d
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v9, :cond_34

    :goto_1f
    invoke-virtual/range {v27 .. v27}, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;->getCurveIn()Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;->getKeyed()Z

    move-result v2

    if-nez v2, :cond_2e

    invoke-virtual/range {v27 .. v27}, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;->getCurveOut()Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;->getKeyed()Z

    move-result v2

    if-eqz v2, :cond_34

    :cond_2e
    invoke-virtual/range {v27 .. v27}, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;->getCurveIn()Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;

    move-result-object v2

    invoke-static {v2}, Lcom/alightcreative/app/motion/scene/KeyableKt;->getKeyframesIfExistsAndKeyed(Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2f

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2f

    goto :goto_21

    :cond_2f
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/Keyframe;

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v4

    int-to-double v4, v4

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Keyframe;->getTime()F

    move-result v3

    move-object v6, v2

    float-to-double v2, v3

    mul-double v2, v2, v21

    add-double/2addr v4, v2

    double-to-int v2, v4

    invoke-interface {v8}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getFramesPerHundredSeconds()I

    move-result v3

    invoke-static {v2, v3}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromTime(II)I

    move-result v2

    invoke-interface {v8}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getCurrentFrame()I

    move-result v3

    if-ne v2, v3, :cond_30

    goto :goto_23

    :cond_30
    move-object v2, v6

    goto :goto_20

    :cond_31
    :goto_21
    invoke-virtual/range {v27 .. v27}, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;->getCurveOut()Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;

    move-result-object v2

    invoke-static {v2}, Lcom/alightcreative/app/motion/scene/KeyableKt;->getKeyframesIfExistsAndKeyed(Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_32

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_32

    goto/16 :goto_1b

    :cond_32
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/Keyframe;

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v4

    int-to-double v4, v4

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Keyframe;->getTime()F

    move-result v3

    move-object v6, v2

    float-to-double v2, v3

    mul-double v2, v2, v21

    add-double/2addr v4, v2

    double-to-int v2, v4

    invoke-interface {v8}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getFramesPerHundredSeconds()I

    move-result v3

    invoke-static {v2, v3}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromTime(II)I

    move-result v2

    invoke-interface {v8}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getCurrentFrame()I

    move-result v3

    if-ne v2, v3, :cond_33

    :goto_23
    goto/16 :goto_1d

    :cond_33
    move-object v2, v6

    goto :goto_22

    :cond_34
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_24
    if-eqz v2, :cond_36

    if-eqz v13, :cond_35

    if-nez v3, :cond_35

    invoke-static {}, LY3a/j;->rl()LWzY/Sis;

    move-result-object v2

    new-instance v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-direct {v3, v0, v7}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-static {}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->access$getSelectionPaintKnotActive$p()LWzY/yg;

    move-result-object v4

    invoke-static {v1, v2, v3, v14, v4}, LWzY/SPz;->xMQ(LWzY/s4;LWzY/Sis;Lcom/alightcreative/app/motion/scene/Vector2D;FLWzY/yg;)V

    :cond_35
    invoke-static {}, LY3a/j;->rl()LWzY/Sis;

    move-result-object v2

    new-instance v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-direct {v3, v0, v7}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-static {}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->access$getKeyframeOutlinePaint$p()LWzY/yg;

    move-result-object v0

    invoke-static {v1, v2, v3, v14, v0}, LWzY/SPz;->xMQ(LWzY/s4;LWzY/Sis;Lcom/alightcreative/app/motion/scene/Vector2D;FLWzY/yg;)V

    :cond_36
    move-object/from16 v0, p1

    move/from16 v9, v24

    move/from16 v13, v31

    move/from16 v14, v32

    move-object/from16 v7, v35

    goto/16 :goto_6

    :cond_37
    move-object/from16 v9, p1

    move-object/from16 v1, p2

    goto/16 :goto_2c

    :cond_38
    move/from16 v26, v11

    move-object v11, v4

    invoke-interface {v8}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getEditMode()I

    move-result v0

    const v4, 0x7f0a0339

    if-ne v0, v4, :cond_3e

    const v13, 0x7f0700ec

    invoke-static {v1, v13}, LWzY/SPz;->ty(LWzY/s4;I)F

    move-result v0

    invoke-interface {v8}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getOptiRate()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v0, v4

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, LWzY/SPz;->qie(LWzY/s4;LWzY/z;LWzY/c;Ljava/util/List;Lcom/alightcreative/app/motion/scene/SolidColor;ILjava/lang/Object;)V

    invoke-interface {v8}, Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;->getTime()F

    move-result v2

    move-object/from16 v9, p1

    invoke-static {v9, v2}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt;->getShapeHandles(Lcom/alightcreative/app/motion/scene/SceneElement;F)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_45

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_39

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_39
    check-cast v4, Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;

    invoke-static {v4, v11}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeKt;->times(Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;Lcom/alightcreative/app/motion/scene/Transform;)Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;

    move-result-object v4

    invoke-virtual/range {p4 .. p4}, Lcom/alightcreative/app/motion/scene/SceneSelection;->getSelectedPoint()Ljava/lang/Integer;

    move-result-object v6

    if-nez v6, :cond_3a

    goto :goto_26

    :cond_3a
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v3, :cond_3b

    move/from16 v3, v16

    goto :goto_27

    :cond_3b
    :goto_26
    const/4 v3, 0x0

    :goto_27
    if-eqz v3, :cond_3c

    move v6, v15

    goto :goto_28

    :cond_3c
    move v6, v14

    :goto_28
    new-instance v7, Lcom/alightcreative/app/motion/scene/IG;

    invoke-direct {v7, v6, v15, v14, v1}, Lcom/alightcreative/app/motion/scene/IG;-><init>(FFFLWzY/s4;)V

    invoke-static {v9, v7}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->access$getPaint$p()LWzY/yg;

    move-result-object v7

    if-eqz v3, :cond_3d

    invoke-interface {v8}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getUiColors()Lcom/alightcreative/app/motion/scene/UIColors;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/UIColors;->getMultiSelectionFg()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v3

    goto :goto_29

    :cond_3d
    sget-object v3, Lcom/alightcreative/app/motion/scene/SolidColor;->Companion:Lcom/alightcreative/app/motion/scene/SolidColor$Companion;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SolidColor$Companion;->getWHITE()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v3

    :goto_29
    invoke-virtual {v7, v3}, LWzY/yg;->gh(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    invoke-static {}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->access$getPaint$p()LWzY/yg;

    move-result-object v3

    sget-object v7, LWzY/yg$w6;->t:LWzY/yg$w6;

    invoke-virtual {v3, v7}, LWzY/yg;->ty(LWzY/yg$w6;)V

    invoke-static {}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->access$getPaint$p()LWzY/yg;

    move-result-object v3

    invoke-static {v4, v1, v6, v3}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->access$drawHandleOutline(Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;LWzY/s4;FLWzY/yg;)V

    invoke-static {}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->access$getPaint$p()LWzY/yg;

    move-result-object v3

    sget-object v7, Lcom/alightcreative/app/motion/scene/SolidColor;->Companion:Lcom/alightcreative/app/motion/scene/SolidColor$Companion;

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/SolidColor$Companion;->getBLACK()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v7

    invoke-virtual {v3, v7}, LWzY/yg;->gh(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    invoke-static {}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->access$getPaint$p()LWzY/yg;

    move-result-object v3

    sget-object v7, LWzY/yg$w6;->O:LWzY/yg$w6;

    invoke-virtual {v3, v7}, LWzY/yg;->ty(LWzY/yg$w6;)V

    invoke-static {}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->access$getPaint$p()LWzY/yg;

    move-result-object v3

    invoke-interface {v8}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getUserPreviewMode()Lyc/nKE;

    move-result-object v7

    invoke-static {v7}, Lyc/RP;->KN(Lyc/nKE;)F

    move-result v7

    div-float v7, v0, v7

    invoke-interface {v1}, LWzY/s4;->Uo()F

    move-result v10

    mul-float/2addr v7, v10

    invoke-virtual {v3, v7}, LWzY/yg;->az(F)V

    invoke-static {}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->access$getPaint$p()LWzY/yg;

    move-result-object v3

    invoke-static {v4, v1, v6, v3}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->access$drawHandleOutline(Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;LWzY/s4;FLWzY/yg;)V

    invoke-static {}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->access$getPaint$p()LWzY/yg;

    move-result-object v3

    invoke-static {v4, v1, v6, v3}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->access$drawHandleIcon(Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;LWzY/s4;FLWzY/yg;)V

    move v3, v5

    goto/16 :goto_25

    :cond_3e
    move-object/from16 v9, p1

    invoke-interface {v8}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getEditMode()I

    move-result v0

    const v4, 0x7f0a033a

    if-ne v0, v4, :cond_42

    const v13, 0x7f0700ec

    invoke-static {v1, v13}, LWzY/SPz;->ty(LWzY/s4;I)F

    move-result v0

    invoke-interface {v8}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getOptiRate()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    invoke-interface {v8}, Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;->getTime()F

    move-result v2

    invoke-static {v9, v2}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt;->getShapeHandles(Lcom/alightcreative/app/motion/scene/SceneElement;F)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_2a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_45

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_3f

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_3f
    check-cast v4, Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;

    invoke-static {v4, v11}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeKt;->times(Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;Lcom/alightcreative/app/motion/scene/Transform;)Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;

    move-result-object v4

    invoke-virtual/range {p4 .. p4}, Lcom/alightcreative/app/motion/scene/SceneSelection;->getSelectedPoint()Ljava/lang/Integer;

    move-result-object v6

    if-nez v6, :cond_41

    :cond_40
    const/4 v3, 0x3

    goto/16 :goto_2b

    :cond_41
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v3, :cond_40

    invoke-static {}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->access$getPaint$p()LWzY/yg;

    move-result-object v3

    sget-object v6, LWzY/yg$w6;->t:LWzY/yg$w6;

    invoke-virtual {v3, v6}, LWzY/yg;->ty(LWzY/yg$w6;)V

    invoke-static {}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->access$getPaint$p()LWzY/yg;

    move-result-object v3

    invoke-interface {v8}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getUiColors()Lcom/alightcreative/app/motion/scene/UIColors;

    move-result-object v6

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/UIColors;->getMultiSelectionFg()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v27

    const/16 v32, 0x7

    const/16 v33, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/high16 v31, 0x3e800000    # 0.25f

    invoke-static/range {v27 .. v33}, Lcom/alightcreative/app/motion/scene/SolidColor;->copy$default(Lcom/alightcreative/app/motion/scene/SolidColor;FFFFILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v6

    invoke-virtual {v3, v6}, LWzY/yg;->gh(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    const/4 v3, 0x3

    int-to-float v6, v3

    mul-float/2addr v6, v14

    invoke-static {}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->access$getPaint$p()LWzY/yg;

    move-result-object v7

    invoke-static {v4, v1, v6, v7}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->access$drawHandleOutline(Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;LWzY/s4;FLWzY/yg;)V

    invoke-static {}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->access$getPaint$p()LWzY/yg;

    move-result-object v6

    invoke-interface {v8}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getUiColors()Lcom/alightcreative/app/motion/scene/UIColors;

    move-result-object v7

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/UIColors;->getMultiSelectionFg()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v7

    invoke-virtual {v6, v7}, LWzY/yg;->gh(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    invoke-static {}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->access$getPaint$p()LWzY/yg;

    move-result-object v6

    invoke-static {v4, v1, v15, v6}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->access$drawHandleOutline(Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;LWzY/s4;FLWzY/yg;)V

    invoke-static {}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->access$getPaint$p()LWzY/yg;

    move-result-object v6

    sget-object v7, Lcom/alightcreative/app/motion/scene/SolidColor;->Companion:Lcom/alightcreative/app/motion/scene/SolidColor$Companion;

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/SolidColor$Companion;->getBLACK()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v7

    invoke-virtual {v6, v7}, LWzY/yg;->gh(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    invoke-static {}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->access$getPaint$p()LWzY/yg;

    move-result-object v6

    sget-object v7, LWzY/yg$w6;->O:LWzY/yg$w6;

    invoke-virtual {v6, v7}, LWzY/yg;->ty(LWzY/yg$w6;)V

    invoke-static {}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->access$getPaint$p()LWzY/yg;

    move-result-object v6

    invoke-interface {v8}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getUserPreviewMode()Lyc/nKE;

    move-result-object v7

    invoke-static {v7}, Lyc/RP;->KN(Lyc/nKE;)F

    move-result v7

    div-float v7, v0, v7

    invoke-interface {v1}, LWzY/s4;->Uo()F

    move-result v10

    mul-float/2addr v7, v10

    invoke-virtual {v6, v7}, LWzY/yg;->az(F)V

    invoke-static {}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->access$getPaint$p()LWzY/yg;

    move-result-object v6

    invoke-static {v4, v1, v15, v6}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->access$drawHandleOutline(Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;LWzY/s4;FLWzY/yg;)V

    invoke-static {}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->access$getPaint$p()LWzY/yg;

    move-result-object v6

    invoke-static {v4, v1, v15, v6}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->access$drawHandleIcon(Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;LWzY/s4;FLWzY/yg;)V

    :goto_2b
    move v3, v5

    goto/16 :goto_2a

    :cond_42
    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, LWzY/SPz;->qie(LWzY/s4;LWzY/z;LWzY/c;Ljava/util/List;Lcom/alightcreative/app/motion/scene/SolidColor;ILjava/lang/Object;)V

    goto :goto_2c

    :cond_43
    move-object v9, v0

    move/from16 v26, v11

    move-object v11, v4

    goto :goto_2c

    :cond_44
    move-object v9, v0

    move/from16 v26, v11

    move-object v11, v6

    :cond_45
    :goto_2c
    invoke-virtual/range {p4 .. p4}, Lcom/alightcreative/app/motion/scene/SceneSelection;->getSelectedHandle()Lcom/alightcreative/app/motion/scene/ControlHandle;

    move-result-object v0

    sget-object v2, Lcom/alightcreative/app/motion/scene/ControlHandle;->CURVE_OUT:Lcom/alightcreative/app/motion/scene/ControlHandle;

    if-ne v0, v2, :cond_4a

    invoke-virtual/range {p4 .. p4}, Lcom/alightcreative/app/motion/scene/SceneSelection;->getSelectedPoint()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-virtual/range {p4 .. p4}, Lcom/alightcreative/app/motion/scene/SceneSelection;->getSelectedContour()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-virtual/range {p4 .. p4}, Lcom/alightcreative/app/motion/scene/SceneSelection;->getSelectedContour()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/SceneElement;->getOutline()Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;->getContours()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_4a

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/SceneElement;->getOutline()Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;->getContours()Ljava/util/List;

    move-result-object v0

    invoke-virtual/range {p4 .. p4}, Lcom/alightcreative/app/motion/scene/SceneSelection;->getSelectedContour()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;

    invoke-virtual/range {p4 .. p4}, Lcom/alightcreative/app/motion/scene/SceneSelection;->getPendingAddPoint()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v2

    if-eqz v2, :cond_49

    const v2, 0x7f070438

    invoke-static {v1, v2}, LWzY/SPz;->ty(LWzY/s4;I)F

    move-result v2

    mul-float v6, v2, v26

    const v2, 0x7f070439

    invoke-static {v1, v2}, LWzY/SPz;->ty(LWzY/s4;I)F

    move-result v2

    mul-float v7, v2, v26

    invoke-virtual/range {p4 .. p4}, Lcom/alightcreative/app/motion/scene/SceneSelection;->getPendingAddPoint()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v2

    invoke-static {v11, v2}, Lcom/alightcreative/app/motion/scene/TransformKt;->transformPoint(Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->component1()F

    move-result v3

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->component2()F

    move-result v2

    invoke-static {}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->access$getAddPointPaint$p()LWzY/yg;

    move-result-object v4

    const v5, 0x7f07043a

    invoke-static {v1, v5}, LWzY/SPz;->ty(LWzY/s4;I)F

    move-result v9

    mul-float v9, v9, v26

    invoke-interface {v1}, LWzY/s4;->Uo()F

    move-result v10

    mul-float/2addr v9, v10

    invoke-virtual {v4, v9}, LWzY/yg;->az(F)V

    invoke-static {}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->access$getAddSegmentPaint$p()LWzY/yg;

    move-result-object v4

    invoke-static {v1, v5}, LWzY/SPz;->ty(LWzY/s4;I)F

    move-result v5

    mul-float v5, v5, v26

    invoke-interface {v1}, LWzY/s4;->Uo()F

    move-result v9

    mul-float/2addr v5, v9

    invoke-virtual {v4, v5}, LWzY/yg;->az(F)V

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;->getKnots()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_48

    invoke-virtual/range {p4 .. p4}, Lcom/alightcreative/app/motion/scene/SceneSelection;->getCurvePos()Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_46

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_2d

    :cond_46
    const/4 v4, 0x0

    :goto_2d
    const/high16 v5, 0x3f000000    # 0.5f

    cmpg-float v4, v4, v5

    if-gez v4, :cond_47

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;->getKnots()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;

    invoke-interface {v8}, Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;->getTime()F

    move-result v4

    invoke-static {v0, v4}, Lcom/alightcreative/app/motion/scene/CubicBSplineKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/KeyableCBKnot;F)Lcom/alightcreative/app/motion/scene/CBKnot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/CBKnot;->getP()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v0

    goto :goto_2e

    :cond_47
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;->getKnots()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;

    invoke-interface {v8}, Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;->getTime()F

    move-result v4

    invoke-static {v0, v4}, Lcom/alightcreative/app/motion/scene/CubicBSplineKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/KeyableCBKnot;F)Lcom/alightcreative/app/motion/scene/CBKnot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/CBKnot;->getP()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v0

    :goto_2e
    invoke-static {v11, v0}, Lcom/alightcreative/app/motion/scene/TransformKt;->transformPoint(Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->component1()F

    move-result v1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->component2()F

    move-result v0

    invoke-static {}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->access$getAddSegmentPaint$p()LWzY/yg;

    move-result-object v5

    move v4, v2

    move v2, v0

    move-object/from16 v0, p2

    invoke-interface/range {v0 .. v5}, LWzY/s4;->fD(FFFFLWzY/yg;)V

    move v2, v4

    :cond_48
    move v8, v3

    invoke-static {}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->access$getAddPointPaint$p()LWzY/yg;

    move-result-object v0

    sget-object v9, Lcom/alightcreative/app/motion/scene/SolidColor;->Companion:Lcom/alightcreative/app/motion/scene/SolidColor$Companion;

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/SolidColor$Companion;->getBLACK()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v1

    invoke-virtual {v0, v1}, LWzY/yg;->gh(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    sub-float v1, v8, v7

    sub-float v3, v8, v6

    invoke-static {}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->access$getAddPointPaint$p()LWzY/yg;

    move-result-object v5

    move v4, v2

    move-object/from16 v0, p2

    invoke-interface/range {v0 .. v5}, LWzY/s4;->fD(FFFFLWzY/yg;)V

    move v10, v1

    add-float v1, v8, v7

    add-float v3, v8, v6

    invoke-static {}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->access$getAddPointPaint$p()LWzY/yg;

    move-result-object v5

    invoke-interface/range {v0 .. v5}, LWzY/s4;->fD(FFFFLWzY/yg;)V

    move v12, v1

    move v11, v2

    sub-float v2, v11, v7

    sub-float v4, v11, v6

    invoke-static {}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->access$getAddPointPaint$p()LWzY/yg;

    move-result-object v5

    move v3, v8

    move v1, v8

    invoke-interface/range {v0 .. v5}, LWzY/s4;->fD(FFFFLWzY/yg;)V

    move v8, v2

    add-float v2, v11, v7

    add-float v4, v11, v6

    invoke-static {}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->access$getAddPointPaint$p()LWzY/yg;

    move-result-object v5

    move v3, v1

    invoke-interface/range {v0 .. v5}, LWzY/s4;->fD(FFFFLWzY/yg;)V

    move v6, v1

    move v13, v2

    invoke-static {}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->access$getAddPointPaint$p()LWzY/yg;

    move-result-object v0

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/SolidColor$Companion;->getWHITE()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v1

    invoke-virtual {v0, v1}, LWzY/yg;->gh(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v7, v0

    sub-float v1, v6, v7

    invoke-static {}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->access$getAddPointPaint$p()LWzY/yg;

    move-result-object v5

    move v4, v11

    move-object/from16 v0, p2

    move v3, v10

    move v2, v11

    invoke-interface/range {v0 .. v5}, LWzY/s4;->fD(FFFFLWzY/yg;)V

    add-float v1, v6, v7

    invoke-static {}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->access$getAddPointPaint$p()LWzY/yg;

    move-result-object v5

    move v4, v2

    move v3, v12

    invoke-interface/range {v0 .. v5}, LWzY/s4;->fD(FFFFLWzY/yg;)V

    sub-float v2, v11, v7

    invoke-static {}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->access$getAddPointPaint$p()LWzY/yg;

    move-result-object v5

    move v3, v6

    move v1, v6

    move v4, v8

    invoke-interface/range {v0 .. v5}, LWzY/s4;->fD(FFFFLWzY/yg;)V

    add-float v2, v11, v7

    invoke-static {}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->access$getAddPointPaint$p()LWzY/yg;

    move-result-object v5

    move v3, v1

    move v4, v13

    invoke-interface/range {v0 .. v5}, LWzY/s4;->fD(FFFFLWzY/yg;)V

    move-object v1, v0

    goto :goto_2f

    :cond_49
    const v13, 0x7f0700ec

    invoke-static {v1, v13}, LWzY/SPz;->ty(LWzY/s4;I)F

    move-result v2

    invoke-interface {v8}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getOptiRate()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-virtual/range {p4 .. p4}, Lcom/alightcreative/app/motion/scene/SceneSelection;->getCurvePos()Ljava/lang/Float;

    move-result-object v3

    invoke-virtual/range {p4 .. p4}, Lcom/alightcreative/app/motion/scene/SceneSelection;->getSelectedPoint()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-interface {v8}, Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;->getTime()F

    move-result v5

    invoke-static {v0, v4, v5}, Lcom/alightcreative/app/motion/scene/CubicBSplineKt;->toPathSegment(Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;IF)LWzY/z;

    move-result-object v0

    invoke-static {v0, v11}, Lcom/alightcreative/app/motion/scene/TransformKt;->transform(LWzY/z;Lcom/alightcreative/app/motion/scene/Transform;)V

    invoke-static {}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->access$getSelectionCurveActive$p()LWzY/yg;

    move-result-object v4

    mul-float v2, v2, v26

    invoke-interface {v1}, LWzY/s4;->Uo()F

    move-result v5

    mul-float/2addr v2, v5

    invoke-virtual {v4, v2}, LWzY/yg;->az(F)V

    invoke-static {}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->access$getSelectionCurveActive$p()LWzY/yg;

    move-result-object v2

    invoke-interface {v1, v0, v2}, LWzY/s4;->te(LWzY/Sis;LWzY/yg;)V

    const v2, 0x7f070060

    invoke-static {v1, v2}, LWzY/SPz;->ty(LWzY/s4;I)F

    move-result v2

    mul-float v2, v2, v26

    invoke-interface {v1}, LWzY/s4;->Uo()F

    move-result v4

    mul-float/2addr v2, v4

    if-eqz v3, :cond_4a

    new-instance v3, Landroid/graphics/PathMeasure;

    invoke-direct {v3}, Landroid/graphics/PathMeasure;-><init>()V

    const/4 v4, 0x2

    new-array v4, v4, [F

    invoke-virtual {v0}, LWzY/z;->t()Landroid/graphics/Path;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v3, v0, v5}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    invoke-virtual {v3}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v0

    invoke-virtual/range {p4 .. p4}, Lcom/alightcreative/app/motion/scene/SceneSelection;->getCurvePos()Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    mul-float/2addr v0, v6

    const/4 v6, 0x0

    invoke-virtual {v3, v0, v4, v6}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    aget v0, v4, v5

    aget v3, v4, v16

    invoke-static {}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->access$getSelectionPaintKnotActiveMain$p()LWzY/yg;

    move-result-object v4

    invoke-interface {v1, v0, v3, v2, v4}, LWzY/s4;->Z(FFFLWzY/yg;)V

    :cond_4a
    :goto_2f
    invoke-interface {v1}, LWzY/s4;->n()V

    return-void

    :cond_4b
    move-object v9, v0

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v4

    move-object/from16 v0, p4

    invoke-virtual {v0, v4, v5}, Lcom/alightcreative/app/motion/scene/SceneSelection;->isElementSelected(J)Z

    move-result v4

    if-eqz v4, :cond_4c

    invoke-interface {v8}, Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;->getTime()F

    move-result v0

    invoke-static {v9, v0}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt;->getShapeOutline(Lcom/alightcreative/app/motion/scene/SceneElement;F)Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;

    move-result-object v0

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/CubicBSplineKt;->toPath(Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;)LWzY/z;

    move-result-object v0

    invoke-interface {v8}, Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;->getTime()F

    move-result v4

    invoke-static {v9, v8, v4}, Lcom/alightcreative/app/motion/scene/CameraElementKt;->applyCameraAndParenting(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v4

    invoke-virtual {v4, v8}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->valueAtTime(Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;)Lcom/alightcreative/app/motion/scene/Transform;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/alightcreative/app/motion/scene/TransformKt;->transform(LWzY/z;Lcom/alightcreative/app/motion/scene/Transform;)V

    invoke-interface {v1}, LWzY/s4;->O()V

    invoke-interface {v1, v2}, LWzY/s4;->XQ(Lcom/alightcreative/app/motion/scene/Rectangle;)V

    const/16 v5, 0xc

    const/4 v6, 0x0

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v38, v1

    move-object v1, v0

    move-object/from16 v0, v38

    invoke-static/range {v0 .. v6}, LWzY/SPz;->qie(LWzY/s4;LWzY/z;LWzY/c;Ljava/util/List;Lcom/alightcreative/app/motion/scene/SolidColor;ILjava/lang/Object;)V

    move-object v1, v0

    invoke-interface {v1}, LWzY/s4;->n()V

    return-void

    :cond_4c
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneSelection;->getSelectableHint()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v3

    if-nez v0, :cond_4d

    goto :goto_30

    :cond_4d
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-nez v0, :cond_4e

    invoke-interface {v8}, Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;->getTime()F

    move-result v0

    invoke-static {v9, v0}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt;->getShapeOutline(Lcom/alightcreative/app/motion/scene/SceneElement;F)Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;

    move-result-object v0

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/CubicBSplineKt;->toPath(Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;)LWzY/z;

    move-result-object v0

    invoke-interface {v8}, Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;->getTime()F

    move-result v3

    invoke-static {v9, v8, v3}, Lcom/alightcreative/app/motion/scene/CameraElementKt;->applyCameraAndParenting(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v3

    invoke-virtual {v3, v8}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->valueAtTime(Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;)Lcom/alightcreative/app/motion/scene/Transform;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/alightcreative/app/motion/scene/TransformKt;->transform(LWzY/z;Lcom/alightcreative/app/motion/scene/Transform;)V

    invoke-interface {v1}, LWzY/s4;->O()V

    invoke-interface {v1, v2}, LWzY/s4;->XQ(Lcom/alightcreative/app/motion/scene/Rectangle;)V

    sget-object v2, LWzY/c;->r:LWzY/c;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v38, v1

    move-object v1, v0

    move-object/from16 v0, v38

    invoke-static/range {v0 .. v6}, LWzY/SPz;->qie(LWzY/s4;LWzY/z;LWzY/c;Ljava/util/List;Lcom/alightcreative/app/motion/scene/SolidColor;ILjava/lang/Object;)V

    invoke-interface/range {p2 .. p2}, LWzY/s4;->n()V

    :cond_4e
    :goto_30
    return-void
.end method

.method public serialize(Lcom/alightcreative/app/motion/scene/SceneElement;Ljava/lang/String;Lorg/xmlpull/v1/XmlSerializer;)V
    .locals 20

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string v0, "el"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serializer"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    sget-object v0, Lcom/alightcreative/app/motion/scene/SceneElementType;->Shape:Lcom/alightcreative/app/motion/scene/SceneElementType;

    const-string v8, "shape"

    invoke-interface {v3, v2, v8}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    invoke-static/range {p1 .. p3}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->serializeCommonAttributes(Lcom/alightcreative/app/motion/scene/SceneElement;Ljava/lang/String;Lorg/xmlpull/v1/XmlSerializer;)V

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getLiveShape()Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getLiveShape()Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v4, "com.alightcreative.shapes."

    const-string v5, "."

    invoke-static {v0, v4, v5}, LHI0/gnv;->qie(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "s"

    invoke-interface {v3, v2, v4, v0}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    :cond_0
    invoke-static/range {p1 .. p3}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->serializeCommonChildTags(Lcom/alightcreative/app/motion/scene/SceneElement;Ljava/lang/String;Lorg/xmlpull/v1/XmlSerializer;)V

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getLiveShape()Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getLiveShape()Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;->getParamValues()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    invoke-static {v1, v2, v3, v4}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->serialize(Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;Ljava/lang/String;Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v9, "path"

    invoke-interface {v3, v2, v9}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getOutline()Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;

    move-result-object v0

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/CubicBSplineKt;->getKeyed(Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;)Z

    move-result v0

    const/4 v10, 0x0

    const-string v11, "d"

    const/4 v12, 0x1

    if-nez v0, :cond_5

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getOutline()Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;->getContours()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;->getExclude()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_4
    :goto_1
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getOutline()Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;

    move-result-object v0

    invoke-static {v0, v10}, Lcom/alightcreative/app/motion/scene/CubicBSplineKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;F)Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;

    move-result-object v0

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/CubicBSplineKt;->toSVGPath(Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v11, v0}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    goto/16 :goto_e

    :cond_5
    :goto_2
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getOutline()Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;->getContours()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v13, "closed"

    const/4 v14, 0x0

    const-string v15, "knot"

    if-ne v0, v12, :cond_a

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getOutline()Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;->getContours()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;->getClosed()Z

    move-result v1

    invoke-static {v3, v2, v13, v1}, LHI0/YzO;->nr(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;->getKnots()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;

    invoke-interface {v3, v2, v15}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;->getCurveIn()Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;

    move-result-object v0

    instance-of v1, v0, Lcom/alightcreative/app/motion/scene/KeyableVector2D;

    if-eqz v1, :cond_6

    check-cast v0, Lcom/alightcreative/app/motion/scene/KeyableVector2D;

    goto :goto_4

    :cond_6
    move-object v0, v14

    :goto_4
    if-eqz v0, :cond_7

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v1, 0x0

    const-string v4, "in"

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lcom/alightcreative/app/motion/scene/KeyableSerializerKt;->serialize$default(Lcom/alightcreative/app/motion/scene/Keyable;Ljava/lang/Object;Ljava/lang/String;Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_7
    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;->getP()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v0

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v1, 0x0

    const-string v4, "p"

    const/4 v5, 0x0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-static/range {v0 .. v7}, Lcom/alightcreative/app/motion/scene/KeyableSerializerKt;->serialize$default(Lcom/alightcreative/app/motion/scene/Keyable;Ljava/lang/Object;Ljava/lang/String;Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;->getCurveOut()Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;

    move-result-object v0

    instance-of v1, v0, Lcom/alightcreative/app/motion/scene/KeyableVector2D;

    if-eqz v1, :cond_8

    check-cast v0, Lcom/alightcreative/app/motion/scene/KeyableVector2D;

    goto :goto_5

    :cond_8
    move-object v0, v14

    :goto_5
    if-eqz v0, :cond_9

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v1, 0x0

    const-string v4, "out"

    const/4 v5, 0x0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-static/range {v0 .. v7}, Lcom/alightcreative/app/motion/scene/KeyableSerializerKt;->serialize$default(Lcom/alightcreative/app/motion/scene/Keyable;Ljava/lang/Object;Ljava/lang/String;Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    goto :goto_6

    :cond_9
    move-object/from16 v2, p2

    move-object/from16 v3, p3

    :goto_6
    invoke-interface {v3, v2, v15}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    goto :goto_3

    :cond_a
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getOutline()Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;->getContours()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;

    const-string v1, "contour"

    invoke-interface {v3, v2, v1}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;->getExclude()Z

    move-result v4

    if-eqz v4, :cond_b

    const-string v4, "exclude"

    invoke-static {v3, v2, v4, v12}, LHI0/YzO;->nr(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_b
    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/CubicBSplineKt;->getKeyed(Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;->getClosed()Z

    move-result v4

    invoke-static {v3, v2, v13, v4}, LHI0/YzO;->nr(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;->getKnots()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;

    invoke-interface {v3, v2, v15}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    invoke-virtual/range {v18 .. v18}, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;->getCurveIn()Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;

    move-result-object v0

    instance-of v4, v0, Lcom/alightcreative/app/motion/scene/KeyableVector2D;

    if-eqz v4, :cond_c

    check-cast v0, Lcom/alightcreative/app/motion/scene/KeyableVector2D;

    goto :goto_9

    :cond_c
    move-object v0, v14

    :goto_9
    if-eqz v0, :cond_d

    const/16 v6, 0x10

    const/4 v7, 0x0

    move-object v4, v1

    const/4 v1, 0x0

    move-object v5, v4

    const-string v4, "in"

    move-object/from16 v19, v5

    const/4 v5, 0x0

    move-object/from16 v12, v19

    invoke-static/range {v0 .. v7}, Lcom/alightcreative/app/motion/scene/KeyableSerializerKt;->serialize$default(Lcom/alightcreative/app/motion/scene/Keyable;Ljava/lang/Object;Ljava/lang/String;Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    goto :goto_a

    :cond_d
    move-object v12, v1

    :goto_a
    invoke-virtual/range {v18 .. v18}, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;->getP()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v0

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v1, 0x0

    const-string v4, "p"

    const/4 v5, 0x0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-static/range {v0 .. v7}, Lcom/alightcreative/app/motion/scene/KeyableSerializerKt;->serialize$default(Lcom/alightcreative/app/motion/scene/Keyable;Ljava/lang/Object;Ljava/lang/String;Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    invoke-virtual/range {v18 .. v18}, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;->getCurveOut()Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;

    move-result-object v0

    instance-of v1, v0, Lcom/alightcreative/app/motion/scene/KeyableVector2D;

    if-eqz v1, :cond_e

    check-cast v0, Lcom/alightcreative/app/motion/scene/KeyableVector2D;

    goto :goto_b

    :cond_e
    move-object v0, v14

    :goto_b
    if-eqz v0, :cond_f

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v1, 0x0

    const-string v4, "out"

    const/4 v5, 0x0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-static/range {v0 .. v7}, Lcom/alightcreative/app/motion/scene/KeyableSerializerKt;->serialize$default(Lcom/alightcreative/app/motion/scene/Keyable;Ljava/lang/Object;Ljava/lang/String;Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    goto :goto_c

    :cond_f
    move-object/from16 v2, p2

    move-object/from16 v3, p3

    :goto_c
    invoke-interface {v3, v2, v15}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    move-object v1, v12

    const/4 v12, 0x1

    goto :goto_8

    :cond_10
    move-object v12, v1

    goto :goto_d

    :cond_11
    move-object v12, v1

    invoke-static {v0, v10}, Lcom/alightcreative/app/motion/scene/CubicBSplineKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;F)Lcom/alightcreative/app/motion/scene/CubicBSpline;

    move-result-object v0

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/CubicBSplineKt;->toSVGPath(Lcom/alightcreative/app/motion/scene/CubicBSpline;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v11, v0}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    :goto_d
    invoke-interface {v3, v2, v12}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    const/4 v12, 0x1

    goto/16 :goto_7

    :cond_12
    :goto_e
    invoke-interface {v3, v2, v9}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    :cond_13
    invoke-interface {v3, v2, v8}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    return-void
.end method

.method public unserializeElement(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Z)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 100

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p3

    const-string v6, "knot"

    const-string v7, "parser"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "shape"

    const/4 v8, 0x2

    invoke-interface {v1, v8, v0, v7}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lcom/alightcreative/app/motion/scene/SceneElementType;->Shape:Lcom/alightcreative/app/motion/scene/SceneElementType;

    invoke-static {v7, v0, v1}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->unserializeBaseSceneElement(Lcom/alightcreative/app/motion/scene/SceneElementType;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v7

    const-string v9, "s"

    invoke-interface {v1, v0, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    if-eqz v9, :cond_0

    const-string v11, "."

    const-string v12, "com.alightcreative.shapes."

    invoke-static {v9, v11, v12}, LHI0/gnv;->qie(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_0
    move-object v9, v10

    :goto_0
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v12, v7

    :cond_1
    :goto_1
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v7

    const/4 v14, 0x3

    if-eq v7, v14, :cond_72

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v7

    if-ne v7, v8, :cond_1

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v7

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    const-string v13, "getName(...)"

    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "path"

    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "Did not consume all tag contents"

    if-eqz v3, :cond_6f

    const-string v3, "d"

    invoke-interface {v1, v0, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v15, ""

    if-nez v10, :cond_2

    move-object v10, v15

    :cond_2
    invoke-static {v10}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    invoke-interface/range {v19 .. v19}, Ljava/lang/CharSequence;->length()I

    move-result v19

    if-lez v19, :cond_3

    invoke-static {v10}, Lcom/alightcreative/app/motion/scene/CubicBSplineKt;->compoundCubicBSplineFromSVGPath(Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;

    move-result-object v3

    invoke-static {v3}, Lcom/alightcreative/app/motion/scene/CubicBSplineKt;->keyable(Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;)Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;

    move-result-object v3

    invoke-static {v1}, LHI0/YzO;->J2(Lorg/xmlpull/v1/XmlPullParser;)V

    move-object v10, v3

    move-object/from16 v44, v6

    move/from16 v30, v7

    move-object/from16 v29, v9

    move-object v6, v11

    const v8, 0x1af4e

    goto/16 :goto_19

    :cond_3
    const-string v10, "closed"

    invoke-interface {v1, v0, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const/16 v20, 0x0

    if-eqz v19, :cond_4

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v19

    move/from16 v23, v19

    goto :goto_2

    :cond_4
    move/from16 v23, v20

    :goto_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v21, v15

    :goto_3
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v15

    if-eq v15, v14, :cond_6d

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v15

    const/4 v14, 0x2

    if-ne v15, v14, :cond_6c

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v14

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v29, v9

    const-string v9, "contour"

    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move/from16 v22, v9

    const-string v9, "p"

    move/from16 v30, v7

    const-string v7, "in"

    move-object/from16 v31, v12

    const-string v12, "out"

    const-class v24, Lcom/alightcreative/app/motion/scene/SolidColor;

    const-class v25, Lcom/alightcreative/app/motion/scene/Quaternion;

    const-class v26, Lcom/alightcreative/app/motion/scene/Vector4D;

    const-class v32, Lcom/alightcreative/app/motion/scene/Vector3D;

    const-wide/16 v33, 0x0

    sget-object v35, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    sget-object v36, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const-class v37, Lcom/alightcreative/app/motion/scene/Vector2D;

    move-object/from16 v38, v11

    const-string v11, "null cannot be cast to non-null type com.alightcreative.app.motion.scene.Vector2D"

    if-eqz v22, :cond_3b

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_3a

    invoke-interface {v1, v0, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_5

    move-object/from16 v15, v21

    :cond_5
    move-object/from16 v22, v3

    const-string v3, "exclude"

    invoke-interface {v1, v0, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v3

    move/from16 v42, v3

    goto :goto_4

    :cond_6
    move/from16 v42, v20

    :goto_4
    invoke-static {v15}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_7

    invoke-static {v15}, Lcom/alightcreative/app/motion/scene/CubicBSplineKt;->cubicBSplineFromSVGPath(Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/CubicBSpline;

    move-result-object v3

    invoke-static {v3}, Lcom/alightcreative/app/motion/scene/CubicBSplineKt;->keyable(Lcom/alightcreative/app/motion/scene/CubicBSpline;)Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;

    move-result-object v39

    const/16 v43, 0x3

    const/16 v44, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    invoke-static/range {v39 .. v44}, Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;->copy$default(Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;Ljava/util/List;ZZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;

    move-result-object v3

    invoke-interface {v8, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LHI0/YzO;->J2(Lorg/xmlpull/v1/XmlPullParser;)V

    move-object/from16 v44, v6

    move-object/from16 v39, v10

    move/from16 v40, v14

    move-object v6, v5

    move-object v5, v8

    move-object v14, v13

    :goto_5
    const v8, 0x1af4e

    goto/16 :goto_16

    :cond_7
    move/from16 v3, v42

    invoke-interface {v1, v0, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_8

    invoke-static {v15}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v15

    :goto_6
    move-object/from16 v39, v10

    goto :goto_7

    :cond_8
    move/from16 v15, v20

    goto :goto_6

    :goto_7
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move/from16 v40, v14

    :goto_8
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v14

    move-object/from16 v41, v5

    const/4 v5, 0x3

    if-eq v14, v5, :cond_39

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v5

    const/4 v14, 0x2

    if-ne v5, v14, :cond_38

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v5

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_36

    sget-object v14, Lcom/alightcreative/app/motion/scene/KeyableVector2D;->Companion:Lcom/alightcreative/app/motion/scene/KeyableVector2D$Companion;

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/KeyableVector2D$Companion;->getZERO()Lcom/alightcreative/app/motion/scene/KeyableVector2D;

    move-result-object v14

    sget-object v42, Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D$NONE;->INSTANCE:Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D$NONE;

    move-object/from16 v44, v6

    move-object/from16 v43, v42

    :goto_9
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v6

    move-object/from16 v45, v8

    const/4 v8, 0x3

    if-eq v6, v8, :cond_35

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v6

    const/4 v8, 0x2

    if-ne v6, v8, :cond_34

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v6

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v46, v13

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v13

    move/from16 v47, v3

    const/16 v3, 0x70

    if-eq v13, v3, :cond_25

    const/16 v3, 0xd25

    if-eq v13, v3, :cond_17

    const v3, 0x1af4e

    if-eq v13, v3, :cond_9

    goto/16 :goto_c

    :cond_9
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    goto/16 :goto_c

    :cond_a
    invoke-static/range {v37 .. v37}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static/range {v36 .. v36}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    goto/16 :goto_a

    :cond_b
    invoke-static/range {v35 .. v35}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    goto/16 :goto_a

    :cond_c
    invoke-static/range {v37 .. v37}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-static {}, Lcom/alightcreative/app/motion/scene/GeometryKt;->Vector2D()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v3

    if-eqz v3, :cond_d

    goto :goto_a

    :cond_d
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    invoke-static/range {v32 .. v32}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-static {}, Lcom/alightcreative/app/motion/scene/GeometryKt;->Vector3D()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v3

    if-eqz v3, :cond_f

    check-cast v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    goto :goto_a

    :cond_f
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    invoke-static/range {v26 .. v26}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-static {}, Lcom/alightcreative/app/motion/scene/GeometryKt;->Vector4D()Lcom/alightcreative/app/motion/scene/Vector4D;

    move-result-object v3

    if-eqz v3, :cond_11

    check-cast v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    goto :goto_a

    :cond_11
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_14

    sget-object v3, Lcom/alightcreative/app/motion/scene/Quaternion;->Companion:Lcom/alightcreative/app/motion/scene/Quaternion$Companion;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Quaternion$Companion;->getIDENTITY()Lcom/alightcreative/app/motion/scene/Quaternion;

    move-result-object v3

    if-eqz v3, :cond_13

    check-cast v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    goto :goto_a

    :cond_13
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-static {}, Lcom/alightcreative/app/motion/scene/ColorKt;->SolidColor()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v3

    if-eqz v3, :cond_15

    check-cast v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    :goto_a
    invoke-static {v0, v1, v12, v3, v2}, Lcom/alightcreative/app/motion/scene/KeyableSerializerKt;->unserializeKeyable(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/Object;Z)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v3

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v43, v3

    goto/16 :goto_e

    :cond_15
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_17
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18

    goto/16 :goto_c

    :cond_18
    invoke-static/range {v37 .. v37}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static/range {v36 .. v36}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    goto/16 :goto_b

    :cond_19
    invoke-static/range {v35 .. v35}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1a

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    goto/16 :goto_b

    :cond_1a
    invoke-static/range {v37 .. v37}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1c

    invoke-static {}, Lcom/alightcreative/app/motion/scene/GeometryKt;->Vector2D()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v3

    if-eqz v3, :cond_1b

    goto :goto_b

    :cond_1b
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    invoke-static/range {v32 .. v32}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1e

    invoke-static {}, Lcom/alightcreative/app/motion/scene/GeometryKt;->Vector3D()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v3

    if-eqz v3, :cond_1d

    check-cast v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    goto :goto_b

    :cond_1d
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    invoke-static/range {v26 .. v26}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_20

    invoke-static {}, Lcom/alightcreative/app/motion/scene/GeometryKt;->Vector4D()Lcom/alightcreative/app/motion/scene/Vector4D;

    move-result-object v3

    if-eqz v3, :cond_1f

    check-cast v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    goto :goto_b

    :cond_1f
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_22

    sget-object v3, Lcom/alightcreative/app/motion/scene/Quaternion;->Companion:Lcom/alightcreative/app/motion/scene/Quaternion$Companion;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Quaternion$Companion;->getIDENTITY()Lcom/alightcreative/app/motion/scene/Quaternion;

    move-result-object v3

    if-eqz v3, :cond_21

    check-cast v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    goto :goto_b

    :cond_21
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-static {}, Lcom/alightcreative/app/motion/scene/ColorKt;->SolidColor()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v3

    if-eqz v3, :cond_23

    check-cast v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    :goto_b
    invoke-static {v0, v1, v7, v3, v2}, Lcom/alightcreative/app/motion/scene/KeyableSerializerKt;->unserializeKeyable(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/Object;Z)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v3

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v42, v3

    goto/16 :goto_e

    :cond_23
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_25
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_26

    :goto_c
    invoke-static {v1}, LHI0/YzO;->J2(Lorg/xmlpull/v1/XmlPullParser;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_e

    :cond_26
    invoke-static/range {v37 .. v37}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static/range {v36 .. v36}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_27

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    goto/16 :goto_d

    :cond_27
    invoke-static/range {v35 .. v35}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_28

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    goto/16 :goto_d

    :cond_28
    invoke-static/range {v37 .. v37}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2a

    invoke-static {}, Lcom/alightcreative/app/motion/scene/GeometryKt;->Vector2D()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v3

    if-eqz v3, :cond_29

    goto :goto_d

    :cond_29
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a
    invoke-static/range {v32 .. v32}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2c

    invoke-static {}, Lcom/alightcreative/app/motion/scene/GeometryKt;->Vector3D()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v3

    if-eqz v3, :cond_2b

    check-cast v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    goto :goto_d

    :cond_2b
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c
    invoke-static/range {v26 .. v26}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2e

    invoke-static {}, Lcom/alightcreative/app/motion/scene/GeometryKt;->Vector4D()Lcom/alightcreative/app/motion/scene/Vector4D;

    move-result-object v3

    if-eqz v3, :cond_2d

    check-cast v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    goto :goto_d

    :cond_2d
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2e
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_30

    sget-object v3, Lcom/alightcreative/app/motion/scene/Quaternion;->Companion:Lcom/alightcreative/app/motion/scene/Quaternion$Companion;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Quaternion$Companion;->getIDENTITY()Lcom/alightcreative/app/motion/scene/Quaternion;

    move-result-object v3

    if-eqz v3, :cond_2f

    check-cast v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    goto :goto_d

    :cond_2f
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_30
    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-static {}, Lcom/alightcreative/app/motion/scene/ColorKt;->SolidColor()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v3

    if-eqz v3, :cond_32

    check-cast v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    :goto_d
    invoke-static {v0, v1, v9, v3, v2}, Lcom/alightcreative/app/motion/scene/KeyableSerializerKt;->unserializeKeyable(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/Object;Z)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v3

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object v14, v3

    :goto_e
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v3

    const/4 v8, 0x3

    if-ne v3, v8, :cond_31

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v3

    if-ne v3, v6, :cond_31

    move-object/from16 v8, v45

    move-object/from16 v13, v46

    move/from16 v3, v47

    goto/16 :goto_9

    :cond_31
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_32
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_33
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_34
    move-object/from16 v8, v45

    goto/16 :goto_9

    :cond_35
    move/from16 v47, v3

    move-object/from16 v46, v13

    new-instance v3, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;

    move-object/from16 v6, v42

    check-cast v6, Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;

    move-object/from16 v8, v43

    check-cast v8, Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;

    invoke-direct {v3, v14, v6, v8}, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;-><init>(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;)V

    invoke-interface {v10, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_36
    move/from16 v47, v3

    move-object/from16 v44, v6

    move-object/from16 v45, v8

    move-object/from16 v46, v13

    invoke-static {v1}, LHI0/YzO;->J2(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_f
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v3

    const/4 v8, 0x3

    if-ne v3, v8, :cond_37

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v3

    if-ne v3, v5, :cond_37

    move-object/from16 v5, v41

    move-object/from16 v6, v44

    move-object/from16 v8, v45

    move-object/from16 v13, v46

    move/from16 v3, v47

    goto/16 :goto_8

    :cond_37
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_38
    move-object/from16 v5, v41

    goto/16 :goto_8

    :cond_39
    move/from16 v47, v3

    move-object/from16 v44, v6

    move-object/from16 v45, v8

    move-object/from16 v46, v13

    new-instance v3, Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;

    move/from16 v5, v47

    invoke-direct {v3, v10, v15, v5}, Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;-><init>(Ljava/util/List;ZZ)V

    move-object/from16 v5, v45

    invoke-interface {v5, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, v41

    move-object/from16 v14, v46

    goto/16 :goto_5

    :cond_3a
    new-instance v6, Lcom/alightcreative/app/motion/scene/serializer/MalformedSceneException;

    const/4 v10, 0x6

    const/4 v11, 0x0

    const-string v7, "Cannot mix <contour> and <knot> at same level within <path>"

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/alightcreative/app/motion/scene/serializer/MalformedSceneException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v6

    :cond_3b
    move-object/from16 v22, v3

    move-object/from16 v41, v5

    move-object v3, v6

    move-object v5, v8

    move-object/from16 v39, v10

    move-object/from16 v46, v13

    move/from16 v40, v14

    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6a

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_69

    sget-object v6, Lcom/alightcreative/app/motion/scene/KeyableVector2D;->Companion:Lcom/alightcreative/app/motion/scene/KeyableVector2D$Companion;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/KeyableVector2D$Companion;->getZERO()Lcom/alightcreative/app/motion/scene/KeyableVector2D;

    move-result-object v6

    sget-object v8, Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D$NONE;->INSTANCE:Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D$NONE;

    move-object v10, v8

    :goto_10
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v13

    const/4 v14, 0x3

    if-eq v13, v14, :cond_68

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v13

    const/4 v14, 0x2

    if-ne v13, v14, :cond_67

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v13

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v14, v46

    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v44, v3

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v3

    move-object/from16 v42, v8

    const/16 v8, 0x70

    if-eq v3, v8, :cond_58

    const/16 v8, 0xd25

    if-eq v3, v8, :cond_4a

    const v8, 0x1af4e

    if-eq v3, v8, :cond_3c

    goto/16 :goto_13

    :cond_3c
    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3d

    goto/16 :goto_13

    :cond_3d
    invoke-static/range {v37 .. v37}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static/range {v36 .. v36}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3e

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    goto/16 :goto_11

    :cond_3e
    invoke-static/range {v35 .. v35}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3f

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    goto/16 :goto_11

    :cond_3f
    invoke-static/range {v37 .. v37}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_41

    invoke-static {}, Lcom/alightcreative/app/motion/scene/GeometryKt;->Vector2D()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v3

    if-eqz v3, :cond_40

    goto :goto_11

    :cond_40
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_41
    invoke-static/range {v32 .. v32}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_43

    invoke-static {}, Lcom/alightcreative/app/motion/scene/GeometryKt;->Vector3D()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v3

    if-eqz v3, :cond_42

    check-cast v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    goto :goto_11

    :cond_42
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_43
    invoke-static/range {v26 .. v26}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_45

    invoke-static {}, Lcom/alightcreative/app/motion/scene/GeometryKt;->Vector4D()Lcom/alightcreative/app/motion/scene/Vector4D;

    move-result-object v3

    if-eqz v3, :cond_44

    check-cast v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    goto :goto_11

    :cond_44
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_45
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_47

    sget-object v3, Lcom/alightcreative/app/motion/scene/Quaternion;->Companion:Lcom/alightcreative/app/motion/scene/Quaternion$Companion;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Quaternion$Companion;->getIDENTITY()Lcom/alightcreative/app/motion/scene/Quaternion;

    move-result-object v3

    if-eqz v3, :cond_46

    check-cast v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    goto :goto_11

    :cond_46
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_47
    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_49

    invoke-static {}, Lcom/alightcreative/app/motion/scene/ColorKt;->SolidColor()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v3

    if-eqz v3, :cond_48

    check-cast v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    :goto_11
    invoke-static {v0, v1, v12, v3, v2}, Lcom/alightcreative/app/motion/scene/KeyableSerializerKt;->unserializeKeyable(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/Object;Z)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v3

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object v10, v3

    goto/16 :goto_15

    :cond_48
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_49
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_4a
    const v8, 0x1af4e

    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4b

    goto/16 :goto_13

    :cond_4b
    invoke-static/range {v37 .. v37}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static/range {v36 .. v36}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4c

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    goto/16 :goto_12

    :cond_4c
    invoke-static/range {v35 .. v35}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4d

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    goto/16 :goto_12

    :cond_4d
    invoke-static/range {v37 .. v37}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4f

    invoke-static {}, Lcom/alightcreative/app/motion/scene/GeometryKt;->Vector2D()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v3

    if-eqz v3, :cond_4e

    goto :goto_12

    :cond_4e
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4f
    invoke-static/range {v32 .. v32}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_51

    invoke-static {}, Lcom/alightcreative/app/motion/scene/GeometryKt;->Vector3D()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v3

    if-eqz v3, :cond_50

    check-cast v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    goto :goto_12

    :cond_50
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_51
    invoke-static/range {v26 .. v26}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_53

    invoke-static {}, Lcom/alightcreative/app/motion/scene/GeometryKt;->Vector4D()Lcom/alightcreative/app/motion/scene/Vector4D;

    move-result-object v3

    if-eqz v3, :cond_52

    check-cast v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    goto :goto_12

    :cond_52
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_53
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_55

    sget-object v3, Lcom/alightcreative/app/motion/scene/Quaternion;->Companion:Lcom/alightcreative/app/motion/scene/Quaternion$Companion;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Quaternion$Companion;->getIDENTITY()Lcom/alightcreative/app/motion/scene/Quaternion;

    move-result-object v3

    if-eqz v3, :cond_54

    check-cast v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    goto :goto_12

    :cond_54
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_55
    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_57

    invoke-static {}, Lcom/alightcreative/app/motion/scene/ColorKt;->SolidColor()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v3

    if-eqz v3, :cond_56

    check-cast v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    :goto_12
    invoke-static {v0, v1, v7, v3, v2}, Lcom/alightcreative/app/motion/scene/KeyableSerializerKt;->unserializeKeyable(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/Object;Z)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v3

    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v42, v3

    goto/16 :goto_15

    :cond_56
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_57
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_58
    const v8, 0x1af4e

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_59

    :goto_13
    invoke-static {v1}, LHI0/YzO;->J2(Lorg/xmlpull/v1/XmlPullParser;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_15

    :cond_59
    invoke-static/range {v37 .. v37}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static/range {v36 .. v36}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5a

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    goto/16 :goto_14

    :cond_5a
    invoke-static/range {v35 .. v35}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5b

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    goto/16 :goto_14

    :cond_5b
    invoke-static/range {v37 .. v37}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5d

    invoke-static {}, Lcom/alightcreative/app/motion/scene/GeometryKt;->Vector2D()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v3

    if-eqz v3, :cond_5c

    goto :goto_14

    :cond_5c
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5d
    invoke-static/range {v32 .. v32}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5f

    invoke-static {}, Lcom/alightcreative/app/motion/scene/GeometryKt;->Vector3D()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v3

    if-eqz v3, :cond_5e

    check-cast v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    goto :goto_14

    :cond_5e
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5f
    invoke-static/range {v26 .. v26}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_61

    invoke-static {}, Lcom/alightcreative/app/motion/scene/GeometryKt;->Vector4D()Lcom/alightcreative/app/motion/scene/Vector4D;

    move-result-object v3

    if-eqz v3, :cond_60

    check-cast v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    goto :goto_14

    :cond_60
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_61
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_63

    sget-object v3, Lcom/alightcreative/app/motion/scene/Quaternion;->Companion:Lcom/alightcreative/app/motion/scene/Quaternion$Companion;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Quaternion$Companion;->getIDENTITY()Lcom/alightcreative/app/motion/scene/Quaternion;

    move-result-object v3

    if-eqz v3, :cond_62

    check-cast v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    goto :goto_14

    :cond_62
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_63
    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_66

    invoke-static {}, Lcom/alightcreative/app/motion/scene/ColorKt;->SolidColor()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v3

    if-eqz v3, :cond_65

    check-cast v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    :goto_14
    invoke-static {v0, v1, v9, v3, v2}, Lcom/alightcreative/app/motion/scene/KeyableSerializerKt;->unserializeKeyable(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/Object;Z)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v3

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object v6, v3

    :goto_15
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v3

    const/4 v15, 0x3

    if-ne v3, v15, :cond_64

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v3

    if-ne v3, v13, :cond_64

    move-object/from16 v46, v14

    move-object/from16 v8, v42

    move-object/from16 v3, v44

    goto/16 :goto_10

    :cond_64
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_65
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_66
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_67
    move-object/from16 v42, v8

    goto/16 :goto_10

    :cond_68
    move-object/from16 v44, v3

    move-object/from16 v42, v8

    move-object/from16 v14, v46

    const v8, 0x1af4e

    new-instance v3, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;

    move-object/from16 v7, v42

    check-cast v7, Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;

    check-cast v10, Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;

    invoke-direct {v3, v6, v7, v10}, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;-><init>(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;)V

    move-object/from16 v6, v41

    invoke-interface {v6, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_69
    new-instance v32, Lcom/alightcreative/app/motion/scene/serializer/MalformedSceneException;

    const/16 v36, 0x6

    const/16 v37, 0x0

    const-string v33, "Cannot mix <contour> and <knot> at same level within <path>"

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-direct/range {v32 .. v37}, Lcom/alightcreative/app/motion/scene/serializer/MalformedSceneException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v32

    :cond_6a
    move-object/from16 v44, v3

    move-object/from16 v6, v41

    move-object/from16 v14, v46

    const v8, 0x1af4e

    invoke-static {v1}, LHI0/YzO;->J2(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_16
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v3

    const/4 v15, 0x3

    if-ne v3, v15, :cond_6b

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v3

    move/from16 v7, v40

    if-ne v3, v7, :cond_6b

    move-object v8, v5

    move-object v5, v6

    move-object v13, v14

    move-object/from16 v3, v22

    move-object/from16 v9, v29

    move/from16 v7, v30

    move-object/from16 v12, v31

    move-object/from16 v11, v38

    move-object/from16 v10, v39

    :goto_17
    move-object/from16 v6, v44

    const/4 v14, 0x3

    goto/16 :goto_3

    :cond_6b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6c
    move-object/from16 v44, v6

    move-object v6, v5

    goto :goto_17

    :cond_6d
    move-object/from16 v44, v6

    move/from16 v30, v7

    move-object/from16 v29, v9

    move-object/from16 v38, v11

    move-object/from16 v31, v12

    move-object v6, v5

    move-object v5, v8

    const v8, 0x1af4e

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6e

    new-instance v3, Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;

    invoke-direct {v3, v5}, Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;-><init>(Ljava/util/List;)V

    goto :goto_18

    :cond_6e
    new-instance v3, Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;

    new-instance v21, Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;

    const/16 v25, 0x4

    const/16 v26, 0x0

    const/16 v24, 0x0

    move-object/from16 v22, v6

    invoke-direct/range {v21 .. v26}, Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;-><init>(Ljava/util/List;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v21 .. v21}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v3, v5}, Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;-><init>(Ljava/util/List;)V

    :goto_18
    move-object v10, v3

    move-object/from16 v12, v31

    move-object/from16 v6, v38

    goto :goto_19

    :cond_6f
    move-object/from16 v44, v6

    move/from16 v30, v7

    move-object/from16 v29, v9

    move-object/from16 v38, v11

    move-object/from16 v31, v12

    const v8, 0x1af4e

    const-string v3, "property"

    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_70

    invoke-static/range {p1 .. p3}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->unserializeUserParameterValue(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Z)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    move-object/from16 v6, v38

    invoke-interface {v6, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v12, v31

    goto :goto_19

    :cond_70
    move-object/from16 v12, v31

    move-object/from16 v6, v38

    invoke-static {v12, v15, v0, v1, v2}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->unserializeCommonChildTag(Lcom/alightcreative/app/motion/scene/SceneElement;Ljava/lang/String;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Z)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v3

    move-object v12, v3

    :goto_19
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v3

    const/4 v15, 0x3

    if-ne v3, v15, :cond_71

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v3

    move/from16 v5, v30

    if-ne v3, v5, :cond_71

    move-object v11, v6

    move-object/from16 v9, v29

    move-object/from16 v6, v44

    const/4 v8, 0x2

    goto/16 :goto_1

    :cond_71
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_72
    move-object/from16 v29, v9

    move-object v6, v11

    const/16 v16, 0x0

    if-eqz v29, :cond_76

    invoke-static/range {v29 .. v29}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeKt;->liveShapeById(Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;

    move-result-object v0

    if-eqz v0, :cond_75

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;->getParameters()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_75

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_73
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_74

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_73

    invoke-static {v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->getDefaultKeyableUserParameterValue(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    move-result-object v2

    if-eqz v2, :cond_73

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :cond_74
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_75
    new-instance v0, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;

    move-object/from16 v9, v29

    invoke-direct {v0, v9, v6}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    const/16 v54, 0x7f

    const/16 v55, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v1, v16

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const v53, -0x10001

    move-object/from16 v30, v0

    invoke-static/range {v12 .. v55}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLcom/alightcreative/app/motion/scene/EngineState;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZLcom/alightcreative/app/motion/scene/CameraProperties;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt;->getShapeOutline(Lcom/alightcreative/app/motion/scene/SceneElement;F)Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;

    move-result-object v1

    sget-object v2, Lcom/alightcreative/app/motion/scene/ShapeElementTypeImpl;->INSTANCE:Lcom/alightcreative/app/motion/scene/ShapeElementTypeImpl;

    new-instance v3, Lcom/alightcreative/app/motion/scene/FPL;

    invoke-direct {v3, v1}, Lcom/alightcreative/app/motion/scene/FPL;-><init>(Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;)V

    invoke-static {v2, v3}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lcom/alightcreative/app/motion/scene/CubicBSplineKt;->keyable(Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;)Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;

    move-result-object v71

    const/16 v98, 0x7f

    const/16 v99, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const-wide/16 v60, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, -0x2001

    move-object/from16 v56, v0

    invoke-static/range {v56 .. v99}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLcom/alightcreative/app/motion/scene/EngineState;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZLcom/alightcreative/app/motion/scene/CameraProperties;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    return-object v0

    :cond_76
    if-nez v10, :cond_77

    sget-object v0, Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;->Companion:Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline$Companion;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline$Companion;->getEMPTY()Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;

    move-result-object v10

    :cond_77
    move-object/from16 v27, v10

    const/16 v54, 0x7f

    const/16 v55, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, -0x2001

    invoke-static/range {v12 .. v55}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLcom/alightcreative/app/motion/scene/EngineState;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZLcom/alightcreative/app/motion/scene/CameraProperties;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    return-object v0
.end method
