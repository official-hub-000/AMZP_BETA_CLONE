.class public final Lcom/alightcreative/app/motion/scene/DrawingElementTypeImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/alightcreative/app/motion/scene/ISceneElementType;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/scene/DrawingElementTypeImpl$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008/\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J7\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J7\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J7\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0010J)\u0010\u0017\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J)\u0010\u001e\u001a\u00020\u00042\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001d\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\u001a\u0010 \u001a\u00020\u00138\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#R\u001a\u0010$\u001a\u00020\u001c8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\'R\u001a\u0010(\u001a\u00020\u001c8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008(\u0010%\u001a\u0004\u0008)\u0010\'R\u001a\u0010*\u001a\u00020\u001c8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008*\u0010%\u001a\u0004\u0008+\u0010\'R\u001a\u0010,\u001a\u00020\u001c8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008,\u0010%\u001a\u0004\u0008-\u0010\'R\u001a\u0010.\u001a\u00020\u001c8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008.\u0010%\u001a\u0004\u0008/\u0010\'R\u001a\u00100\u001a\u00020\u001c8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u00080\u0010%\u001a\u0004\u00081\u0010\'R\u001a\u00102\u001a\u00020\u001c8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u00082\u0010%\u001a\u0004\u00083\u0010\'R\u001a\u00104\u001a\u00020\u001c8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u00084\u0010%\u001a\u0004\u00084\u0010\'R\u001a\u00105\u001a\u00020\u001c8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u00085\u0010%\u001a\u0004\u00086\u0010\'R\u001a\u00107\u001a\u00020\u001c8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u00087\u0010%\u001a\u0004\u00088\u0010\'R\u001a\u00109\u001a\u00020\u001c8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u00089\u0010%\u001a\u0004\u0008:\u0010\'R\u001a\u0010;\u001a\u00020\u001c8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008;\u0010%\u001a\u0004\u0008<\u0010\'R\u001a\u0010=\u001a\u00020\u001c8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008=\u0010%\u001a\u0004\u0008>\u0010\'R\u001a\u0010?\u001a\u00020\u001c8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008?\u0010%\u001a\u0004\u0008@\u0010\'R\u001a\u0010A\u001a\u00020\u001c8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008A\u0010%\u001a\u0004\u0008B\u0010\'R\u001a\u0010C\u001a\u00020\u001c8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008C\u0010%\u001a\u0004\u0008D\u0010\'R\u001a\u0010E\u001a\u00020\u001c8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008E\u0010%\u001a\u0004\u0008F\u0010\'R\u001a\u0010G\u001a\u00020\u001c8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008G\u0010%\u001a\u0004\u0008H\u0010\'R\u001a\u0010I\u001a\u00020\u001c8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008I\u0010%\u001a\u0004\u0008J\u0010\'\u00a8\u0006K"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/scene/DrawingElementTypeImpl;",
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
        "renderOutline",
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
        "isRenderable",
        "hasVisualEffects",
        "getHasVisualEffects",
        "hasBlendingMode",
        "getHasBlendingMode",
        "hasBorderAndShadow",
        "getHasBorderAndShadow",
        "hasGain",
        "getHasGain",
        "hasOutline",
        "getHasOutline",
        "hasStroke",
        "getHasStroke",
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
        "SMAP\nDrawingElement.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DrawingElement.kt\ncom/alightcreative/app/motion/scene/DrawingElementTypeImpl\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 XmlUtil.kt\ncom/alightcreative/ext/XmlUtilKt\n*L\n1#1,305:1\n1#2:306\n1567#3:307\n1598#3,4:308\n1863#3,2:312\n1863#3,2:314\n1863#3,2:328\n45#4,12:316\n*S KotlinDebug\n*F\n+ 1 DrawingElement.kt\ncom/alightcreative/app/motion/scene/DrawingElementTypeImpl\n*L\n83#1:307\n83#1:308,4\n106#1:312,2\n220#1:314,2\n152#1:328,2\n233#1:316,12\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/alightcreative/app/motion/scene/DrawingElementTypeImpl;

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

    new-instance v0, Lcom/alightcreative/app/motion/scene/DrawingElementTypeImpl;

    invoke-direct {v0}, Lcom/alightcreative/app/motion/scene/DrawingElementTypeImpl;-><init>()V

    sput-object v0, Lcom/alightcreative/app/motion/scene/DrawingElementTypeImpl;->INSTANCE:Lcom/alightcreative/app/motion/scene/DrawingElementTypeImpl;

    const-string v0, "drawing"

    sput-object v0, Lcom/alightcreative/app/motion/scene/DrawingElementTypeImpl;->xmlTag:Ljava/lang/String;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/alightcreative/app/motion/scene/DrawingElementTypeImpl;->hasTransform:Z

    sput-boolean v0, Lcom/alightcreative/app/motion/scene/DrawingElementTypeImpl;->hasVisualContent:Z

    sput-boolean v0, Lcom/alightcreative/app/motion/scene/DrawingElementTypeImpl;->hasFillColor:Z

    sput-boolean v0, Lcom/alightcreative/app/motion/scene/DrawingElementTypeImpl;->hasFillImage:Z

    sput-boolean v0, Lcom/alightcreative/app/motion/scene/DrawingElementTypeImpl;->hasFillVideo:Z

    sput-boolean v0, Lcom/alightcreative/app/motion/scene/DrawingElementTypeImpl;->hasFillGradient:Z

    sput-boolean v0, Lcom/alightcreative/app/motion/scene/DrawingElementTypeImpl;->hasFillType:Z

    sput-boolean v0, Lcom/alightcreative/app/motion/scene/DrawingElementTypeImpl;->isRenderable:Z

    sput-boolean v0, Lcom/alightcreative/app/motion/scene/DrawingElementTypeImpl;->hasVisualEffects:Z

    sput-boolean v0, Lcom/alightcreative/app/motion/scene/DrawingElementTypeImpl;->hasBlendingMode:Z

    sput-boolean v0, Lcom/alightcreative/app/motion/scene/DrawingElementTypeImpl;->hasBorderAndShadow:Z

    sput-boolean v0, Lcom/alightcreative/app/motion/scene/DrawingElementTypeImpl;->hasGain:Z

    sput-boolean v0, Lcom/alightcreative/app/motion/scene/DrawingElementTypeImpl;->hasOpacity:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic n(Lcom/alightcreative/app/motion/scene/Stroke;Lcom/alightcreative/app/motion/scene/SolidColor;ZLWzY/s4;Ljava/util/List;Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/app/motion/scene/Rectangle;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/alightcreative/app/motion/scene/DrawingElementTypeImpl;->render$lambda$11$lambda$10(Lcom/alightcreative/app/motion/scene/Stroke;Lcom/alightcreative/app/motion/scene/SolidColor;ZLWzY/s4;Ljava/util/List;Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/app/motion/scene/Rectangle;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final render$lambda$11$lambda$10(Lcom/alightcreative/app/motion/scene/Stroke;Lcom/alightcreative/app/motion/scene/SolidColor;ZLWzY/s4;Ljava/util/List;Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/app/motion/scene/Rectangle;)Lkotlin/Unit;
    .locals 7

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/opengl/GLES20;->glClearStencil(I)V

    const/16 v0, 0x4400

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p6}, Lcom/alightcreative/app/motion/scene/Rectangle;->getLeft()F

    move-result v1

    neg-float v1, v1

    invoke-virtual {p6}, Lcom/alightcreative/app/motion/scene/Rectangle;->getTop()F

    move-result p6

    neg-float p6, p6

    invoke-virtual {v0, v1, p6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Stroke;->getTool()Lcom/alightcreative/app/motion/scene/DrawingTool;

    move-result-object p6

    sget-object v1, Lcom/alightcreative/app/motion/scene/DrawingElementTypeImpl$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p6}, Ljava/lang/Enum;->ordinal()I

    move-result p6

    aget p6, v1, p6

    const/4 v1, 0x1

    if-eq p6, v1, :cond_4

    const/4 p2, 0x2

    if-eq p6, p2, :cond_3

    const/4 p1, 0x3

    if-eq p6, p1, :cond_1

    const/4 p1, 0x4

    if-ne p6, p1, :cond_0

    invoke-static {}, Lcom/alightcreative/app/motion/scene/DrawingElementKt;->access$getPaint$p()LWzY/yg;

    move-result-object p1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Stroke;->getWidth()F

    move-result p0

    invoke-virtual {p1, p0}, LWzY/yg;->az(F)V

    invoke-static {}, Lcom/alightcreative/app/motion/scene/DrawingElementKt;->access$getPaint$p()LWzY/yg;

    move-result-object p0

    sget-object p1, Lcom/alightcreative/app/motion/scene/SolidColor;->Companion:Lcom/alightcreative/app/motion/scene/SolidColor$Companion;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SolidColor$Companion;->getBLACK()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object p1

    invoke-virtual {p0, p1}, LWzY/yg;->gh(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    invoke-static {}, Lcom/alightcreative/app/motion/scene/DrawingElementKt;->access$getPaint$p()LWzY/yg;

    move-result-object p0

    invoke-interface {p3, p4, v0, p0}, LWzY/s4;->ViF(Ljava/util/List;Landroid/graphics/Matrix;LWzY/yg;)V

    goto/16 :goto_1

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-static {}, Lcom/alightcreative/app/motion/scene/DrawingElementKt;->access$getScratchPath$p()LWzY/z;

    move-result-object p1

    invoke-virtual {p1}, LWzY/z;->ijL()V

    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/alightcreative/app/motion/scene/StrokePoint;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/StrokePoint;->getLocation()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p2

    invoke-virtual {p1, p2}, LWzY/z;->k(Lcom/alightcreative/app/motion/scene/Vector2D;)V

    invoke-static {p4, v1}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/alightcreative/app/motion/scene/StrokePoint;

    invoke-virtual {p4}, Lcom/alightcreative/app/motion/scene/StrokePoint;->getLocation()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p4

    invoke-virtual {p1, p4}, LWzY/z;->D(Lcom/alightcreative/app/motion/scene/Vector2D;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/alightcreative/app/motion/scene/DrawingElementKt;->access$getPaint$p()LWzY/yg;

    move-result-object p2

    sget-object p4, LWzY/yg$w6;->t:LWzY/yg$w6;

    invoke-virtual {p2, p4}, LWzY/yg;->ty(LWzY/yg$w6;)V

    invoke-static {}, Lcom/alightcreative/app/motion/scene/DrawingElementKt;->access$getPaint$p()LWzY/yg;

    move-result-object p2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Stroke;->getColor()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v0

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v6}, Lcom/alightcreative/app/motion/scene/SolidColor;->copy$default(Lcom/alightcreative/app/motion/scene/SolidColor;FFFFILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object p0

    invoke-virtual {p2, p0}, LWzY/yg;->gh(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    invoke-static {p1, p5}, LWzY/SPz;->r(LWzY/z;Lcom/alightcreative/app/motion/scene/Transform;)V

    invoke-static {}, Lcom/alightcreative/app/motion/scene/DrawingElementKt;->access$getPaint$p()LWzY/yg;

    move-result-object p0

    invoke-interface {p3, p1, p0}, LWzY/s4;->te(LWzY/Sis;LWzY/yg;)V

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/alightcreative/app/motion/scene/DrawingElementKt;->access$getPaint$p()LWzY/yg;

    move-result-object p2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Stroke;->getWidth()F

    move-result p0

    invoke-virtual {p2, p0}, LWzY/yg;->az(F)V

    invoke-static {}, Lcom/alightcreative/app/motion/scene/DrawingElementKt;->access$getPaint$p()LWzY/yg;

    move-result-object p0

    invoke-virtual {p0, p1}, LWzY/yg;->gh(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    invoke-static {}, Lcom/alightcreative/app/motion/scene/DrawingElementKt;->access$getPaint$p()LWzY/yg;

    move-result-object p0

    invoke-interface {p3, p4, v0, p0}, LWzY/s4;->E2(Ljava/util/List;Landroid/graphics/Matrix;LWzY/yg;)V

    goto :goto_1

    :cond_4
    invoke-static {}, Lcom/alightcreative/app/motion/scene/DrawingElementKt;->access$getPaint$p()LWzY/yg;

    move-result-object p5

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Stroke;->getWidth()F

    move-result p0

    invoke-virtual {p5, p0}, LWzY/yg;->az(F)V

    invoke-static {}, Lcom/alightcreative/app/motion/scene/DrawingElementKt;->access$getPaint$p()LWzY/yg;

    move-result-object p0

    invoke-virtual {p0, p1}, LWzY/yg;->gh(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    if-eqz p2, :cond_5

    invoke-static {}, Lcom/alightcreative/app/motion/scene/DrawingElementKt;->access$getPaint$p()LWzY/yg;

    move-result-object p0

    invoke-interface {p3, p4, v0, p0}, LWzY/s4;->E2(Ljava/util/List;Landroid/graphics/Matrix;LWzY/yg;)V

    goto :goto_1

    :cond_5
    invoke-static {}, Lcom/alightcreative/app/motion/scene/DrawingElementKt;->access$getPaint$p()LWzY/yg;

    move-result-object p0

    invoke-interface {p3, p4, v0, p0}, LWzY/s4;->ViF(Ljava/util/List;Landroid/graphics/Matrix;LWzY/yg;)V

    :cond_6
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final renderSelection$lambda$13$lambda$12(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneSelection;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/alightcreative/app/motion/scene/SceneSelection;->isElementDirectlySelected(J)Z

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "renderAsDrawingElementSelection IN["

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "]; directSel="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic rl(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneSelection;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/scene/DrawingElementTypeImpl;->renderSelection$lambda$13$lambda$12(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneSelection;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getHasBlendingMode()Z
    .locals 1

    sget-boolean v0, Lcom/alightcreative/app/motion/scene/DrawingElementTypeImpl;->hasBlendingMode:Z

    return v0
.end method

.method public getHasBorderAndShadow()Z
    .locals 1

    sget-boolean v0, Lcom/alightcreative/app/motion/scene/DrawingElementTypeImpl;->hasBorderAndShadow:Z

    return v0
.end method

.method public getHasFillColor()Z
    .locals 1

    sget-boolean v0, Lcom/alightcreative/app/motion/scene/DrawingElementTypeImpl;->hasFillColor:Z

    return v0
.end method

.method public getHasFillGradient()Z
    .locals 1

    sget-boolean v0, Lcom/alightcreative/app/motion/scene/DrawingElementTypeImpl;->hasFillGradient:Z

    return v0
.end method

.method public getHasFillImage()Z
    .locals 1

    sget-boolean v0, Lcom/alightcreative/app/motion/scene/DrawingElementTypeImpl;->hasFillImage:Z

    return v0
.end method

.method public getHasFillType()Z
    .locals 1

    sget-boolean v0, Lcom/alightcreative/app/motion/scene/DrawingElementTypeImpl;->hasFillType:Z

    return v0
.end method

.method public getHasFillVideo()Z
    .locals 1

    sget-boolean v0, Lcom/alightcreative/app/motion/scene/DrawingElementTypeImpl;->hasFillVideo:Z

    return v0
.end method

.method public getHasGain()Z
    .locals 1

    sget-boolean v0, Lcom/alightcreative/app/motion/scene/DrawingElementTypeImpl;->hasGain:Z

    return v0
.end method

.method public getHasNestedScene()Z
    .locals 1

    sget-boolean v0, Lcom/alightcreative/app/motion/scene/DrawingElementTypeImpl;->hasNestedScene:Z

    return v0
.end method

.method public getHasOpacity()Z
    .locals 1

    sget-boolean v0, Lcom/alightcreative/app/motion/scene/DrawingElementTypeImpl;->hasOpacity:Z

    return v0
.end method

.method public getHasOutline()Z
    .locals 1

    sget-boolean v0, Lcom/alightcreative/app/motion/scene/DrawingElementTypeImpl;->hasOutline:Z

    return v0
.end method

.method public getHasSourceMedia()Z
    .locals 1

    sget-boolean v0, Lcom/alightcreative/app/motion/scene/DrawingElementTypeImpl;->hasSourceMedia:Z

    return v0
.end method

.method public getHasStroke()Z
    .locals 1

    sget-boolean v0, Lcom/alightcreative/app/motion/scene/DrawingElementTypeImpl;->hasStroke:Z

    return v0
.end method

.method public getHasText()Z
    .locals 1

    sget-boolean v0, Lcom/alightcreative/app/motion/scene/DrawingElementTypeImpl;->hasText:Z

    return v0
.end method

.method public getHasTransform()Z
    .locals 1

    sget-boolean v0, Lcom/alightcreative/app/motion/scene/DrawingElementTypeImpl;->hasTransform:Z

    return v0
.end method

.method public getHasVisualContent()Z
    .locals 1

    sget-boolean v0, Lcom/alightcreative/app/motion/scene/DrawingElementTypeImpl;->hasVisualContent:Z

    return v0
.end method

.method public getHasVisualEffects()Z
    .locals 1

    sget-boolean v0, Lcom/alightcreative/app/motion/scene/DrawingElementTypeImpl;->hasVisualEffects:Z

    return v0
.end method

.method public getHasVolume()Z
    .locals 1

    sget-boolean v0, Lcom/alightcreative/app/motion/scene/DrawingElementTypeImpl;->hasVolume:Z

    return v0
.end method

.method public getXmlTag()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/scene/DrawingElementTypeImpl;->xmlTag:Ljava/lang/String;

    return-object v0
.end method

.method public isRenderable()Z
    .locals 1

    sget-boolean v0, Lcom/alightcreative/app/motion/scene/DrawingElementTypeImpl;->isRenderable:Z

    return v0
.end method

.method public render(Lcom/alightcreative/app/motion/scene/SceneElement;LWzY/s4;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;Lcom/alightcreative/app/motion/scene/SceneSelection;Lcom/alightcreative/app/motion/scene/Rectangle;)V
    .locals 46

    move-object/from16 v0, p2

    move-object/from16 v11, p3

    const-string v1, "el"

    move-object/from16 v13, p1

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "canvas"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "env"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "selection"

    move-object/from16 v2, p4

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "viewport"

    move-object/from16 v2, p5

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    sget-object v1, Lcom/alightcreative/app/motion/scene/SceneElementType;->Shape:Lcom/alightcreative/app/motion/scene/SceneElementType;

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v1

    invoke-virtual {v1, v11}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->valueAtTime(Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;)Lcom/alightcreative/app/motion/scene/Transform;

    move-result-object v14

    new-instance v15, Landroid/graphics/Matrix;

    invoke-direct {v15}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Rectangle;->getLeft()F

    move-result v1

    invoke-interface {v0}, LWzY/s4;->g()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v1, v3

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Rectangle;->getBottom()F

    move-result v3

    neg-float v3, v3

    invoke-interface {v0}, LWzY/s4;->mUb()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v3, v4

    invoke-interface {v0}, LWzY/s4;->mUb()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    invoke-virtual {v15, v1, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Rectangle;->getWidth()F

    move-result v1

    invoke-interface {v0}, LWzY/s4;->g()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v1, v3

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Rectangle;->getHeight()F

    move-result v2

    invoke-interface {v0}, LWzY/s4;->mUb()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-virtual {v15, v1, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    invoke-interface {v0}, LWzY/s4;->O()V

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/Transform;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v16

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/Transform;->getOpacity()F

    move-result v6

    const/16 v9, 0xdf

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, LWzY/s4$j;->n(LWzY/s4;Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/app/motion/scene/Transform;Ljava/util/List;Lcom/alightcreative/app/motion/scene/BlendingMode;FLjava/util/List;Lcom/alightcreative/app/motion/scene/Vector2D;ILjava/lang/Object;)V

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/SceneElement;->getVisualEffects()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getId()Ljava/lang/String;

    move-result-object v4

    const-string v5, "com.alightcreative.effects.drawing.strokecolor"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getHidden()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v2, "color"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getColorValue()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1, v11}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/SolidColor;

    move-object v9, v1

    goto :goto_1

    :cond_2
    const/4 v9, 0x0

    :goto_1
    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/SceneElement;->getVisualEffects()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getId()Ljava/lang/String;

    move-result-object v4

    const-string v5, "com.alightcreative.effects.drawing.progress"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getHidden()Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    check-cast v2, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/SceneElement;->getVisualEffects()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getId()Ljava/lang/String;

    move-result-object v5

    const-string v6, "com.alightcreative.effects.drawing.stroketaper"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getHidden()Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    :goto_3
    check-cast v3, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    const-string v1, "start"

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getFloatValue()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-static {v4, v11}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    goto :goto_4

    :cond_7
    const/4 v4, 0x0

    :goto_4
    const/high16 v5, 0x42c80000    # 100.0f

    div-float/2addr v4, v5

    const-string v6, "end"

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getFloatValue()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2, v11}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    goto :goto_5

    :cond_8
    move v2, v5

    :goto_5
    div-float/2addr v2, v5

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getFloatValue()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1, v11}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    goto :goto_6

    :cond_9
    move v1, v5

    :goto_6
    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getFloatValue()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-static {v6, v11}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    :cond_a
    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_b

    const-string v6, "squeeze"

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getFloatValue()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-static {v3, v11}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    goto :goto_7

    :cond_b
    const/4 v3, 0x0

    :goto_7
    float-to-double v6, v3

    const-wide/high16 v17, 0x4014000000000000L    # 5.0

    div-double v6, v6, v17

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    add-double v6, v6, v17

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/SceneElement;->getDrawing()Lcom/alightcreative/app/motion/scene/Drawing;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Drawing;->getStrokes()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v11, 0x0

    move v10, v11

    const/16 p4, 0x0

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/alightcreative/app/motion/scene/Stroke;

    invoke-virtual/range {v17 .. v17}, Lcom/alightcreative/app/motion/scene/Stroke;->getPoints()Ljava/util/List;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v17

    add-int v10, v10, v17

    goto :goto_8

    :cond_c
    int-to-float v3, v10

    mul-float/2addr v4, v3

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v10

    mul-float/2addr v3, v2

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    if-le v2, v10, :cond_1f

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/SceneElement;->getDrawing()Lcom/alightcreative/app/motion/scene/Drawing;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Drawing;->getStrokes()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move v4, v11

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_1f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v17

    check-cast v18, Lcom/alightcreative/app/motion/scene/Stroke;

    invoke-virtual/range {v18 .. v18}, Lcom/alightcreative/app/motion/scene/Stroke;->getPoints()Ljava/util/List;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v17

    add-int v3, v4, v17

    invoke-static/range {v18 .. v18}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->getBounds(Lcom/alightcreative/app/motion/scene/Stroke;)Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object v17

    move-object/from16 v25, v9

    float-to-double v8, v1

    const-wide v19, 0x3fefd70a3d70a3d7L    # 0.995

    cmpg-double v8, v8, v19

    if-ltz v8, :cond_e

    float-to-double v8, v5

    cmpg-double v8, v8, v19

    if-gez v8, :cond_d

    goto :goto_a

    :cond_d
    move v8, v11

    goto :goto_b

    :cond_e
    :goto_a
    const/4 v8, 0x1

    :goto_b
    if-ge v10, v3, :cond_1e

    if-le v2, v4, :cond_1e

    invoke-virtual/range {v17 .. v17}, Lcom/alightcreative/app/motion/scene/Rectangle;->getWidth()F

    move-result v9

    cmpl-float v9, v9, p4

    if-lez v9, :cond_1e

    invoke-virtual/range {v17 .. v17}, Lcom/alightcreative/app/motion/scene/Rectangle;->getHeight()F

    move-result v9

    cmpl-float v9, v9, p4

    if-lez v9, :cond_1e

    sub-int/2addr v3, v2

    invoke-static {v11, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    sub-int v9, v10, v4

    invoke-static {v11, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    if-nez v9, :cond_f

    if-nez v3, :cond_f

    const/16 v19, 0x1

    goto :goto_c

    :cond_f
    move/from16 v19, v11

    :goto_c
    if-eqz v19, :cond_10

    invoke-virtual/range {v18 .. v18}, Lcom/alightcreative/app/motion/scene/Stroke;->getPoints()Ljava/util/List;

    move-result-object v3

    goto :goto_d

    :cond_10
    invoke-virtual/range {v18 .. v18}, Lcom/alightcreative/app/motion/scene/Stroke;->getPoints()Ljava/util/List;

    move-result-object v11

    invoke-static {v11, v3}, Lkotlin/collections/CollectionsKt;->dropLast(Ljava/util/List;I)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    :goto_d
    if-eqz v8, :cond_14

    new-instance v9, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v3, v11}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v12, 0x0

    :goto_e
    const/16 v26, 0x1

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    add-int/lit8 v21, v12, 0x1

    if-gez v12, :cond_11

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_11
    move/from16 v27, v2

    move-object/from16 v2, v20

    check-cast v2, Lcom/alightcreative/app/motion/scene/StrokePoint;

    move-object/from16 v20, v3

    move/from16 p1, v4

    int-to-double v3, v12

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v12

    move-wide/from16 v22, v3

    int-to-double v3, v12

    div-double v3, v22, v3

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v1, v5, v3}, Lcom/alightcreative/app/motion/scene/QuaternionKt;->mix(FFF)F

    move-result v3

    invoke-virtual/range {v18 .. v18}, Lcom/alightcreative/app/motion/scene/Stroke;->getTool()Lcom/alightcreative/app/motion/scene/DrawingTool;

    move-result-object v4

    sget-object v12, Lcom/alightcreative/app/motion/scene/DrawingTool;->BRUSH:Lcom/alightcreative/app/motion/scene/DrawingTool;

    if-ne v4, v12, :cond_12

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/StrokePoint;->getPressure()F

    move-result v4

    goto :goto_f

    :cond_12
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_f
    mul-float/2addr v3, v4

    move/from16 v4, v26

    const/4 v12, 0x0

    invoke-static {v2, v12, v3, v4, v12}, Lcom/alightcreative/app/motion/scene/StrokePoint;->copy$default(Lcom/alightcreative/app/motion/scene/StrokePoint;Lcom/alightcreative/app/motion/scene/Vector2D;FILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/StrokePoint;

    move-result-object v2

    invoke-interface {v9, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move/from16 v4, p1

    move-object/from16 v3, v20

    move/from16 v12, v21

    move/from16 v2, v27

    goto :goto_e

    :cond_13
    move-object v3, v9

    :goto_10
    move/from16 v27, v2

    move/from16 p1, v4

    const/4 v12, 0x0

    goto :goto_11

    :cond_14
    move-object/from16 v20, v3

    goto :goto_10

    :goto_11
    if-nez v25, :cond_15

    invoke-virtual/range {v18 .. v18}, Lcom/alightcreative/app/motion/scene/Stroke;->getColor()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v2

    move-object/from16 v28, v2

    goto :goto_12

    :cond_15
    move-object/from16 v28, v25

    :goto_12
    const/16 v33, 0x7

    const/16 v34, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/high16 v32, 0x3f800000    # 1.0f

    invoke-static/range {v28 .. v34}, Lcom/alightcreative/app/motion/scene/SolidColor;->copy$default(Lcom/alightcreative/app/motion/scene/SolidColor;FFFFILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v2

    if-eqz v19, :cond_16

    if-nez v8, :cond_16

    move v4, v5

    move-object/from16 v35, v18

    move-object v5, v3

    goto :goto_13

    :cond_16
    const/16 v23, 0xe

    const/16 v24, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, v3

    invoke-static/range {v18 .. v24}, Lcom/alightcreative/app/motion/scene/Stroke;->copy$default(Lcom/alightcreative/app/motion/scene/Stroke;Ljava/util/List;Lcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/DrawingTool;FILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Stroke;

    move-result-object v3

    move v4, v5

    move-object/from16 v5, v19

    move-object/from16 v35, v3

    :goto_13
    invoke-virtual/range {v35 .. v35}, Lcom/alightcreative/app/motion/scene/Stroke;->getColor()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    goto :goto_14

    :cond_17
    const/16 v40, 0xd

    const/16 v41, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 v37, v2

    invoke-static/range {v35 .. v41}, Lcom/alightcreative/app/motion/scene/Stroke;->copy$default(Lcom/alightcreative/app/motion/scene/Stroke;Ljava/util/List;Lcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/DrawingTool;FILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Stroke;

    move-result-object v35

    :goto_14
    invoke-virtual/range {v18 .. v18}, Lcom/alightcreative/app/motion/scene/Stroke;->getTool()Lcom/alightcreative/app/motion/scene/DrawingTool;

    move-result-object v3

    sget-object v9, Lcom/alightcreative/app/motion/scene/DrawingTool;->FILL:Lcom/alightcreative/app/motion/scene/DrawingTool;

    if-ne v3, v9, :cond_1a

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_19

    invoke-static {}, Lcom/alightcreative/app/motion/scene/DrawingElementKt;->access$getScratchPath$p()LWzY/z;

    move-result-object v3

    invoke-virtual {v3}, LWzY/z;->ijL()V

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/alightcreative/app/motion/scene/StrokePoint;

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/StrokePoint;->getLocation()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v8

    invoke-virtual {v3, v8}, LWzY/z;->k(Lcom/alightcreative/app/motion/scene/Vector2D;)V

    const/4 v9, 0x1

    invoke-static {v5, v9}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/alightcreative/app/motion/scene/StrokePoint;

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/StrokePoint;->getLocation()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v8

    invoke-virtual {v3, v8}, LWzY/z;->D(Lcom/alightcreative/app/motion/scene/Vector2D;)V

    goto :goto_15

    :cond_18
    invoke-static {}, Lcom/alightcreative/app/motion/scene/DrawingElementKt;->access$getPaint$p()LWzY/yg;

    move-result-object v5

    sget-object v8, LWzY/yg$w6;->t:LWzY/yg$w6;

    invoke-virtual {v5, v8}, LWzY/yg;->ty(LWzY/yg$w6;)V

    invoke-static {}, Lcom/alightcreative/app/motion/scene/DrawingElementKt;->access$getPaint$p()LWzY/yg;

    move-result-object v5

    invoke-virtual {v5, v2}, LWzY/yg;->gh(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    invoke-static {v3, v14}, LWzY/SPz;->r(LWzY/z;Lcom/alightcreative/app/motion/scene/Transform;)V

    invoke-static {}, Lcom/alightcreative/app/motion/scene/DrawingElementKt;->access$getPaint$p()LWzY/yg;

    move-result-object v2

    invoke-interface {v0, v3, v2}, LWzY/s4;->te(LWzY/Sis;LWzY/yg;)V

    :cond_19
    move/from16 v20, p1

    move v8, v1

    move-object/from16 v3, v16

    move-object/from16 v11, v18

    const/high16 v9, 0x3f800000    # 1.0f

    move-wide/from16 v17, v6

    move-object v7, v14

    move v14, v4

    goto/16 :goto_1a

    :cond_1a
    const/4 v9, 0x1

    invoke-virtual/range {v18 .. v18}, Lcom/alightcreative/app/motion/scene/Stroke;->getTool()Lcom/alightcreative/app/motion/scene/DrawingTool;

    move-result-object v3

    sget-object v11, Lcom/alightcreative/app/motion/scene/DrawingTool;->ERASER:Lcom/alightcreative/app/motion/scene/DrawingTool;

    if-ne v3, v11, :cond_1b

    const/high16 v19, 0x3f800000    # 1.0f

    goto :goto_17

    :cond_1b
    if-nez v25, :cond_1c

    invoke-virtual/range {v18 .. v18}, Lcom/alightcreative/app/motion/scene/Stroke;->getColor()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v3

    goto :goto_16

    :cond_1c
    move-object/from16 v3, v25

    :goto_16
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SolidColor;->getA()F

    move-result v3

    move/from16 v19, v3

    :goto_17
    invoke-virtual/range {v18 .. v18}, Lcom/alightcreative/app/motion/scene/Stroke;->getTool()Lcom/alightcreative/app/motion/scene/DrawingTool;

    move-result-object v3

    if-ne v3, v11, :cond_1d

    sget-object v3, LWzY/j;->t:LWzY/j;

    :goto_18
    move-object v11, v3

    goto :goto_19

    :cond_1d
    sget-object v3, LWzY/j;->n:LWzY/j;

    goto :goto_18

    :goto_19
    new-instance v0, Lcom/alightcreative/app/motion/scene/C;

    move/from16 v20, p1

    move v3, v8

    const/high16 v9, 0x3f800000    # 1.0f

    move v8, v1

    move-object/from16 v1, v18

    move/from16 v42, v4

    move-object/from16 v4, p2

    move-object/from16 v43, v14

    move/from16 v14, v42

    move-wide/from16 v44, v6

    move-object/from16 v6, v43

    move-object/from16 v7, v17

    move-wide/from16 v17, v44

    invoke-direct/range {v0 .. v7}, Lcom/alightcreative/app/motion/scene/C;-><init>(Lcom/alightcreative/app/motion/scene/Stroke;Lcom/alightcreative/app/motion/scene/SolidColor;ZLWzY/s4;Ljava/util/List;Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/app/motion/scene/Rectangle;)V

    move-object v2, v7

    move-object v5, v11

    move-object/from16 v3, v16

    move-object v11, v1

    move-object v7, v6

    move-object/from16 v1, v35

    move-object v6, v0

    move-object v0, v4

    move/from16 v4, v19

    invoke-interface/range {v0 .. v6}, LWzY/s4;->Ik(Ljava/lang/Object;Lcom/alightcreative/app/motion/scene/Rectangle;Landroid/graphics/Matrix;FLWzY/j;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1a

    :cond_1e
    move v8, v1

    move/from16 v27, v2

    move/from16 v20, v4

    move-object/from16 v3, v16

    move-object/from16 v11, v18

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    move-wide/from16 v17, v6

    move-object v7, v14

    move v14, v5

    :goto_1a
    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/Stroke;->getPoints()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int v4, v20, v1

    move-object/from16 v16, v3

    move v1, v8

    move v5, v14

    move-object/from16 v9, v25

    move/from16 v2, v27

    const/4 v11, 0x0

    move-object v14, v7

    move-wide/from16 v6, v17

    goto/16 :goto_9

    :cond_1f
    const/high16 v9, 0x3f800000    # 1.0f

    invoke-interface {v0, v15}, LWzY/s4;->iF(Landroid/graphics/Matrix;)V

    invoke-static {}, Lcom/alightcreative/app/motion/scene/DrawingElementKt;->access$getPaint$p()LWzY/yg;

    move-result-object v1

    invoke-virtual {v1, v9}, LWzY/yg;->xMQ(F)V

    invoke-interface {v0}, LWzY/s4;->n()V

    return-void
.end method

.method public renderOutline(Lcom/alightcreative/app/motion/scene/SceneElement;LWzY/s4;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;Lcom/alightcreative/app/motion/scene/SceneSelection;Lcom/alightcreative/app/motion/scene/Rectangle;)V
    .locals 1

    const-string v0, "el"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "canvas"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "env"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "selection"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "viewport"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public renderSelection(Lcom/alightcreative/app/motion/scene/SceneElement;LWzY/s4;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;Lcom/alightcreative/app/motion/scene/SceneSelection;Lcom/alightcreative/app/motion/scene/Rectangle;)V
    .locals 10

    const-string v0, "el"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "canvas"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "env"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selection"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewport"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    sget-object v0, Lcom/alightcreative/app/motion/scene/SceneElementType;->Shape:Lcom/alightcreative/app/motion/scene/SceneElementType;

    invoke-interface {p3}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getEditMode()I

    move-result v0

    const v1, 0x7f0a033e

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/alightcreative/app/motion/scene/o;

    invoke-direct {v0, p1, p4}, Lcom/alightcreative/app/motion/scene/o;-><init>(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneSelection;)V

    invoke-static {p1, v0}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, p2, p3, p4, p5}, Lcom/alightcreative/app/motion/scene/rendering/SceneElementRenderingKt;->renderGeneralElementSelectionAndEditMode(Lcom/alightcreative/app/motion/scene/SceneElement;LWzY/s4;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;Lcom/alightcreative/app/motion/scene/SceneSelection;Lcom/alightcreative/app/motion/scene/Rectangle;)Z

    move-result p5

    if-eqz p5, :cond_1

    goto :goto_0

    :cond_1
    sget-object p5, LWzY/c;->n:LWzY/c$j;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v0

    invoke-interface {p3}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getEditMode()I

    move-result v2

    invoke-virtual {p5, p4, v0, v1, v2}, LWzY/c$j;->n(Lcom/alightcreative/app/motion/scene/SceneSelection;JI)LWzY/c;

    move-result-object v5

    sget-object p4, LWzY/c;->t:LWzY/c;

    if-eq v5, p4, :cond_2

    invoke-interface {p3}, Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;->getTime()F

    move-result p4

    invoke-static {p1, p3, p4}, Lcom/alightcreative/app/motion/scene/CameraElementKt;->applyCameraAndParenting(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p4

    invoke-virtual {p4}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object p4

    invoke-virtual {p4, p3}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->valueAtTime(Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;)Lcom/alightcreative/app/motion/scene/Transform;

    move-result-object p4

    invoke-static {}, Lcom/alightcreative/app/motion/scene/DrawingElementKt;->access$getScratchPath$p()LWzY/z;

    move-result-object p5

    invoke-virtual {p5}, LWzY/z;->ijL()V

    invoke-static {}, Lcom/alightcreative/app/motion/scene/DrawingElementKt;->access$getScratchPath$p()LWzY/z;

    move-result-object p5

    invoke-interface {p3}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p3

    invoke-static {p1, p3}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->boundsInScene(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;)Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object p1

    invoke-virtual {p5, p1}, LWzY/z;->WPU(Lcom/alightcreative/app/motion/scene/Rectangle;)V

    invoke-static {}, Lcom/alightcreative/app/motion/scene/DrawingElementKt;->access$getScratchPath$p()LWzY/z;

    move-result-object p1

    invoke-static {p1, p4}, LWzY/SPz;->r(LWzY/z;Lcom/alightcreative/app/motion/scene/Transform;)V

    invoke-static {}, Lcom/alightcreative/app/motion/scene/DrawingElementKt;->access$getScratchPath$p()LWzY/z;

    move-result-object v4

    const/16 v8, 0xc

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p2

    invoke-static/range {v3 .. v9}, LWzY/SPz;->qie(LWzY/s4;LWzY/z;LWzY/c;Ljava/util/List;Lcom/alightcreative/app/motion/scene/SolidColor;ILjava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public serialize(Lcom/alightcreative/app/motion/scene/SceneElement;Ljava/lang/String;Lorg/xmlpull/v1/XmlSerializer;)V
    .locals 2

    const-string v0, "el"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serializer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    sget-object v0, Lcom/alightcreative/app/motion/scene/SceneElementType;->Shape:Lcom/alightcreative/app/motion/scene/SceneElementType;

    const-string v0, "drawing"

    invoke-interface {p3, p2, v0}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    invoke-static {p1, p2, p3}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->serializeCommonAttributes(Lcom/alightcreative/app/motion/scene/SceneElement;Ljava/lang/String;Lorg/xmlpull/v1/XmlSerializer;)V

    invoke-static {p1, p2, p3}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->serializeCommonChildTags(Lcom/alightcreative/app/motion/scene/SceneElement;Ljava/lang/String;Lorg/xmlpull/v1/XmlSerializer;)V

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getDrawing()Lcom/alightcreative/app/motion/scene/Drawing;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Drawing;->getStrokes()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/Stroke;

    invoke-static {v1, p2, p3}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->serialize(Lcom/alightcreative/app/motion/scene/Stroke;Ljava/lang/String;Lorg/xmlpull/v1/XmlSerializer;)V

    goto :goto_0

    :cond_0
    invoke-interface {p3, p2, v0}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    return-void
.end method

.method public unserializeElement(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Z)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 49

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "parser"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "drawing"

    const/4 v3, 0x2

    invoke-interface {v1, v3, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/alightcreative/app/motion/scene/SceneElementType;->Drawing:Lcom/alightcreative/app/motion/scene/SceneElementType;

    invoke-static {v2, v0, v1}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->unserializeBaseSceneElement(Lcom/alightcreative/app/motion/scene/SceneElementType;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object v5, v2

    :goto_0
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2

    const/4 v6, 0x3

    if-eq v2, v6, :cond_3

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v2

    if-ne v2, v3, :cond_2

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v2

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "getName(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "stroke"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-static/range {p1 .. p2}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->unserializeStroke(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Lcom/alightcreative/app/motion/scene/Stroke;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move/from16 v8, p3

    goto :goto_1

    :cond_0
    move/from16 v8, p3

    invoke-static {v5, v7, v0, v1, v8}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->unserializeCommonChildTag(Lcom/alightcreative/app/motion/scene/SceneElement;Ljava/lang/String;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Z)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v5

    :goto_1
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v7

    if-ne v7, v6, :cond_1

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v6

    if-ne v6, v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Did not consume all tag contents"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    move/from16 v8, p3

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/alightcreative/app/motion/scene/Drawing;

    invoke-direct {v0, v4}, Lcom/alightcreative/app/motion/scene/Drawing;-><init>(Ljava/util/List;)V

    const/16 v47, 0x7f

    const/16 v48, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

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

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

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

    const v46, -0x10000001

    move-object/from16 v35, v0

    invoke-static/range {v5 .. v48}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLcom/alightcreative/app/motion/scene/EngineState;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZLcom/alightcreative/app/motion/scene/CameraProperties;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    return-object v0
.end method
