.class public final Lcom/alightcreative/app/motion/scene/TextElementTypeImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/alightcreative/app/motion/scene/ISceneElementType;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/scene/TextElementTypeImpl$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008/\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J7\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J7\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J7\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0010J)\u0010\u0017\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J)\u0010\u001e\u001a\u00020\u00042\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001d\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\u001a\u0010 \u001a\u00020\u00138\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#R\u001a\u0010$\u001a\u00020\u001c8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\'R\u001a\u0010(\u001a\u00020\u001c8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008(\u0010%\u001a\u0004\u0008)\u0010\'R\u001a\u0010*\u001a\u00020\u001c8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008*\u0010%\u001a\u0004\u0008+\u0010\'R\u001a\u0010,\u001a\u00020\u001c8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008,\u0010%\u001a\u0004\u0008-\u0010\'R\u001a\u0010.\u001a\u00020\u001c8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008.\u0010%\u001a\u0004\u0008.\u0010\'R\u001a\u0010/\u001a\u00020\u001c8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008/\u0010%\u001a\u0004\u00080\u0010\'R\u001a\u00101\u001a\u00020\u001c8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u00081\u0010%\u001a\u0004\u00082\u0010\'R\u001a\u00103\u001a\u00020\u001c8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u00083\u0010%\u001a\u0004\u00084\u0010\'R\u001a\u00105\u001a\u00020\u001c8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u00085\u0010%\u001a\u0004\u00086\u0010\'R\u001a\u00107\u001a\u00020\u001c8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u00087\u0010%\u001a\u0004\u00088\u0010\'R\u001a\u00109\u001a\u00020\u001c8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u00089\u0010%\u001a\u0004\u0008:\u0010\'R\u001a\u0010;\u001a\u00020\u001c8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008;\u0010%\u001a\u0004\u0008<\u0010\'R\u001a\u0010=\u001a\u00020\u001c8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008=\u0010%\u001a\u0004\u0008>\u0010\'R\u001a\u0010?\u001a\u00020\u001c8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008?\u0010%\u001a\u0004\u0008@\u0010\'R\u001a\u0010A\u001a\u00020\u001c8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008A\u0010%\u001a\u0004\u0008B\u0010\'R\u001a\u0010C\u001a\u00020\u001c8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008C\u0010%\u001a\u0004\u0008D\u0010\'R\u001a\u0010E\u001a\u00020\u001c8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008E\u0010%\u001a\u0004\u0008F\u0010\'R\u001a\u0010G\u001a\u00020\u001c8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008G\u0010%\u001a\u0004\u0008H\u0010\'R\u001a\u0010I\u001a\u00020\u001c8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008I\u0010%\u001a\u0004\u0008J\u0010\'\u00a8\u0006K"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/scene/TextElementTypeImpl;",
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
        "hasVisualEffects",
        "getHasVisualEffects",
        "hasText",
        "getHasText",
        "isRenderable",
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
        "SMAP\nTextElement.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextElement.kt\ncom/alightcreative/app/motion/scene/TextElementTypeImpl\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 XmlUtil.kt\ncom/alightcreative/ext/XmlUtilKt\n*L\n1#1,787:1\n1#2:788\n1872#3,3:789\n45#4,12:792\n*S KotlinDebug\n*F\n+ 1 TextElement.kt\ncom/alightcreative/app/motion/scene/TextElementTypeImpl\n*L\n187#1:789,3\n492#1:792,12\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/alightcreative/app/motion/scene/TextElementTypeImpl;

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

    new-instance v0, Lcom/alightcreative/app/motion/scene/TextElementTypeImpl;

    invoke-direct {v0}, Lcom/alightcreative/app/motion/scene/TextElementTypeImpl;-><init>()V

    sput-object v0, Lcom/alightcreative/app/motion/scene/TextElementTypeImpl;->INSTANCE:Lcom/alightcreative/app/motion/scene/TextElementTypeImpl;

    const-string v0, "text"

    sput-object v0, Lcom/alightcreative/app/motion/scene/TextElementTypeImpl;->xmlTag:Ljava/lang/String;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/alightcreative/app/motion/scene/TextElementTypeImpl;->hasTransform:Z

    sput-boolean v0, Lcom/alightcreative/app/motion/scene/TextElementTypeImpl;->hasVisualContent:Z

    sput-boolean v0, Lcom/alightcreative/app/motion/scene/TextElementTypeImpl;->hasVisualEffects:Z

    sput-boolean v0, Lcom/alightcreative/app/motion/scene/TextElementTypeImpl;->hasText:Z

    sput-boolean v0, Lcom/alightcreative/app/motion/scene/TextElementTypeImpl;->isRenderable:Z

    sput-boolean v0, Lcom/alightcreative/app/motion/scene/TextElementTypeImpl;->hasFillColor:Z

    sput-boolean v0, Lcom/alightcreative/app/motion/scene/TextElementTypeImpl;->hasFillImage:Z

    sput-boolean v0, Lcom/alightcreative/app/motion/scene/TextElementTypeImpl;->hasFillVideo:Z

    sput-boolean v0, Lcom/alightcreative/app/motion/scene/TextElementTypeImpl;->hasFillGradient:Z

    sput-boolean v0, Lcom/alightcreative/app/motion/scene/TextElementTypeImpl;->hasFillType:Z

    sput-boolean v0, Lcom/alightcreative/app/motion/scene/TextElementTypeImpl;->hasBlendingMode:Z

    sput-boolean v0, Lcom/alightcreative/app/motion/scene/TextElementTypeImpl;->hasBorderAndShadow:Z

    sput-boolean v0, Lcom/alightcreative/app/motion/scene/TextElementTypeImpl;->hasGain:Z

    sput-boolean v0, Lcom/alightcreative/app/motion/scene/TextElementTypeImpl;->hasStroke:Z

    sput-boolean v0, Lcom/alightcreative/app/motion/scene/TextElementTypeImpl;->hasOpacity:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic n(FLWzY/z;LWzY/z;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alightcreative/app/motion/scene/TextElementTypeImpl;->render$lambda$10$lambda$7$lambda$5(FLWzY/z;LWzY/z;)Z

    move-result p0

    return p0
.end method

.method public static synthetic nr(IIIIILWzY/z;LWzY/z;)Z
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/alightcreative/app/motion/scene/TextElementTypeImpl;->render$lambda$10$lambda$3(IIIIILWzY/z;LWzY/z;)Z

    move-result p0

    return p0
.end method

.method private static final render$lambda$10$lambda$3(IIIIILWzY/z;LWzY/z;)Z
    .locals 1

    const-string v0, "a"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "b"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p5}, LWzY/z;->M7()Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object p5

    invoke-virtual {p6}, LWzY/z;->M7()Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object p6

    if-ne p0, p1, :cond_0

    invoke-static {p5, p6}, Lcom/alightcreative/app/motion/scene/GeometryKt;->intersects(Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Rectangle;)Z

    move-result p0

    return p0

    :cond_0
    const/high16 p1, 0x467a0000    # 16000.0f

    const/4 v0, 0x0

    if-eq p0, p2, :cond_3

    if-ne p0, p3, :cond_1

    goto :goto_0

    :cond_1
    if-ne p0, p4, :cond_2

    invoke-virtual {p5}, Lcom/alightcreative/app/motion/scene/Rectangle;->getHeight()F

    move-result p0

    const/high16 p2, 0x40800000    # 4.0f

    div-float/2addr p0, p2

    invoke-static {p5, v0, p0}, Lcom/alightcreative/app/motion/scene/GeometryKt;->expand(Lcom/alightcreative/app/motion/scene/Rectangle;FF)Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object p0

    invoke-static {p6, p1, v0}, Lcom/alightcreative/app/motion/scene/GeometryKt;->expand(Lcom/alightcreative/app/motion/scene/Rectangle;FF)Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/scene/GeometryKt;->intersects(Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Rectangle;)Z

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_0
    invoke-static {p5, v0, p1}, Lcom/alightcreative/app/motion/scene/GeometryKt;->expand(Lcom/alightcreative/app/motion/scene/Rectangle;FF)Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object p0

    invoke-virtual {p6}, Lcom/alightcreative/app/motion/scene/Rectangle;->getWidth()F

    move-result p1

    neg-float p1, p1

    const/high16 p2, 0x40400000    # 3.0f

    div-float/2addr p1, p2

    invoke-static {p6, p1, v0}, Lcom/alightcreative/app/motion/scene/GeometryKt;->expand(Lcom/alightcreative/app/motion/scene/Rectangle;FF)Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/scene/GeometryKt;->intersects(Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Rectangle;)Z

    move-result p0

    return p0
.end method

.method private static final render$lambda$10$lambda$4(LWzY/z;LWzY/z;)LWzY/z;
    .locals 1

    const-string v0, "a"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "b"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LWzY/z;->XQ(LWzY/Sis;)V

    return-object p0
.end method

.method private static final render$lambda$10$lambda$7$lambda$5(FLWzY/z;LWzY/z;)Z
    .locals 1

    const-string v0, "a"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "b"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LWzY/z;->M7()Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object p1

    invoke-virtual {p2}, LWzY/z;->M7()Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object p2

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p0, v0

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr p0, v0

    const/4 v0, 0x0

    invoke-static {p2, p0, v0}, Lcom/alightcreative/app/motion/scene/GeometryKt;->expand(Lcom/alightcreative/app/motion/scene/Rectangle;FF)Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/alightcreative/app/motion/scene/GeometryKt;->intersects(Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Rectangle;)Z

    move-result p0

    return p0
.end method

.method private static final render$lambda$10$lambda$7$lambda$6(LWzY/z;LWzY/z;)LWzY/z;
    .locals 1

    const-string v0, "a"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "b"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LWzY/z;->XQ(LWzY/Sis;)V

    return-object p0
.end method

.method public static synthetic rl(LWzY/z;LWzY/z;)LWzY/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/scene/TextElementTypeImpl;->render$lambda$10$lambda$7$lambda$6(LWzY/z;LWzY/z;)LWzY/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(LWzY/z;LWzY/z;)LWzY/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/scene/TextElementTypeImpl;->render$lambda$10$lambda$4(LWzY/z;LWzY/z;)LWzY/z;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getHasBlendingMode()Z
    .locals 1

    sget-boolean v0, Lcom/alightcreative/app/motion/scene/TextElementTypeImpl;->hasBlendingMode:Z

    return v0
.end method

.method public getHasBorderAndShadow()Z
    .locals 1

    sget-boolean v0, Lcom/alightcreative/app/motion/scene/TextElementTypeImpl;->hasBorderAndShadow:Z

    return v0
.end method

.method public getHasFillColor()Z
    .locals 1

    sget-boolean v0, Lcom/alightcreative/app/motion/scene/TextElementTypeImpl;->hasFillColor:Z

    return v0
.end method

.method public getHasFillGradient()Z
    .locals 1

    sget-boolean v0, Lcom/alightcreative/app/motion/scene/TextElementTypeImpl;->hasFillGradient:Z

    return v0
.end method

.method public getHasFillImage()Z
    .locals 1

    sget-boolean v0, Lcom/alightcreative/app/motion/scene/TextElementTypeImpl;->hasFillImage:Z

    return v0
.end method

.method public getHasFillType()Z
    .locals 1

    sget-boolean v0, Lcom/alightcreative/app/motion/scene/TextElementTypeImpl;->hasFillType:Z

    return v0
.end method

.method public getHasFillVideo()Z
    .locals 1

    sget-boolean v0, Lcom/alightcreative/app/motion/scene/TextElementTypeImpl;->hasFillVideo:Z

    return v0
.end method

.method public getHasGain()Z
    .locals 1

    sget-boolean v0, Lcom/alightcreative/app/motion/scene/TextElementTypeImpl;->hasGain:Z

    return v0
.end method

.method public getHasNestedScene()Z
    .locals 1

    sget-boolean v0, Lcom/alightcreative/app/motion/scene/TextElementTypeImpl;->hasNestedScene:Z

    return v0
.end method

.method public getHasOpacity()Z
    .locals 1

    sget-boolean v0, Lcom/alightcreative/app/motion/scene/TextElementTypeImpl;->hasOpacity:Z

    return v0
.end method

.method public getHasOutline()Z
    .locals 1

    sget-boolean v0, Lcom/alightcreative/app/motion/scene/TextElementTypeImpl;->hasOutline:Z

    return v0
.end method

.method public getHasSourceMedia()Z
    .locals 1

    sget-boolean v0, Lcom/alightcreative/app/motion/scene/TextElementTypeImpl;->hasSourceMedia:Z

    return v0
.end method

.method public getHasStroke()Z
    .locals 1

    sget-boolean v0, Lcom/alightcreative/app/motion/scene/TextElementTypeImpl;->hasStroke:Z

    return v0
.end method

.method public getHasText()Z
    .locals 1

    sget-boolean v0, Lcom/alightcreative/app/motion/scene/TextElementTypeImpl;->hasText:Z

    return v0
.end method

.method public getHasTransform()Z
    .locals 1

    sget-boolean v0, Lcom/alightcreative/app/motion/scene/TextElementTypeImpl;->hasTransform:Z

    return v0
.end method

.method public getHasVisualContent()Z
    .locals 1

    sget-boolean v0, Lcom/alightcreative/app/motion/scene/TextElementTypeImpl;->hasVisualContent:Z

    return v0
.end method

.method public getHasVisualEffects()Z
    .locals 1

    sget-boolean v0, Lcom/alightcreative/app/motion/scene/TextElementTypeImpl;->hasVisualEffects:Z

    return v0
.end method

.method public getHasVolume()Z
    .locals 1

    sget-boolean v0, Lcom/alightcreative/app/motion/scene/TextElementTypeImpl;->hasVolume:Z

    return v0
.end method

.method public getXmlTag()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/scene/TextElementTypeImpl;->xmlTag:Ljava/lang/String;

    return-object v0
.end method

.method public isRenderable()Z
    .locals 1

    sget-boolean v0, Lcom/alightcreative/app/motion/scene/TextElementTypeImpl;->isRenderable:Z

    return v0
.end method

.method public render(Lcom/alightcreative/app/motion/scene/SceneElement;LWzY/s4;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;Lcom/alightcreative/app/motion/scene/SceneSelection;Lcom/alightcreative/app/motion/scene/Rectangle;)V
    .locals 45

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, "el"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "canvas"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "env"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "selection"

    move-object/from16 v5, p4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "viewport"

    move-object/from16 v5, p5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    sget-object v4, Lcom/alightcreative/app/motion/scene/SceneElementType;->Shape:Lcom/alightcreative/app/motion/scene/SceneElementType;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->valueAtTime(Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;)Lcom/alightcreative/app/motion/scene/Transform;

    move-result-object v5

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Transform;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v4

    invoke-static {}, Lcom/alightcreative/app/motion/scene/TextElementKt;->access$getPaint$p()LWzY/yg;

    move-result-object v6

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillColor()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v7

    invoke-static {v7, v3}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/app/motion/scene/SolidColor;

    invoke-virtual {v6, v7}, LWzY/yg;->gh(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    invoke-interface {v2}, LWzY/s4;->O()V

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getVisualEffects()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getId()Ljava/lang/String;

    move-result-object v10

    const-string v11, "com.alightcreative.effects.drawing.progress"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getHidden()Z

    move-result v9

    if-nez v9, :cond_0

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    :goto_0
    check-cast v7, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    const-string v6, "start"

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-interface {v10, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getFloatValue()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-static {v10, v3}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    :goto_1
    const/high16 v11, 0x42c80000    # 100.0f

    div-float/2addr v10, v11

    const-string v12, "end"

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-interface {v7, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getFloatValue()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-static {v7, v3}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    goto :goto_2

    :cond_3
    move v7, v11

    :goto_2
    div-float/2addr v7, v11

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getVisualEffects()Ljava/util/Map;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getId()Ljava/lang/String;

    move-result-object v15

    const-string v8, "com.alightcreative.effects.texttransform"

    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getHidden()Z

    move-result v8

    if-nez v8, :cond_4

    goto :goto_3

    :cond_5
    const/4 v13, 0x0

    :goto_3
    check-cast v13, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v8

    if-eqz v8, :cond_6

    const-string v11, "offset"

    invoke-interface {v8, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getVec2DValue()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-static {v8, v3}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/alightcreative/app/motion/scene/Vector2D;

    if-nez v8, :cond_7

    :cond_6
    sget-object v8, Lcom/alightcreative/app/motion/scene/Vector2D;->Companion:Lcom/alightcreative/app/motion/scene/Vector2D$Companion;

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/Vector2D$Companion;->getZERO()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v8

    :cond_7
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Transform;->getScale()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v11

    invoke-static {v8, v11}, Lcom/alightcreative/app/motion/scene/GeometryKt;->times(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v8

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v11

    if-eqz v11, :cond_8

    invoke-interface {v11, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getFloatValue()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-static {v6, v3}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    move/from16 v17, v6

    goto :goto_4

    :cond_8
    const/16 v17, 0x0

    :goto_4
    if-eqz v13, :cond_9

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getFloatValue()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-static {v11, v3}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    move/from16 v18, v11

    goto :goto_5

    :cond_9
    const/high16 v18, 0x3f800000    # 1.0f

    :goto_5
    if-eqz v13, :cond_a

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v11

    if-eqz v11, :cond_a

    const-string v12, "component"

    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getIntValue()I

    move-result v11

    move/from16 v20, v11

    goto :goto_6

    :cond_a
    const/16 v20, 0x1

    :goto_6
    if-eqz v13, :cond_b

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v11

    if-eqz v11, :cond_b

    const-string v12, "phase"

    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getFloatValue()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-static {v11, v3}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    move/from16 v25, v11

    goto :goto_7

    :cond_b
    const/16 v25, 0x0

    :goto_7
    if-eqz v13, :cond_c

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v11

    if-eqz v11, :cond_c

    const-string v12, "angle"

    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v11, :cond_c

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getFloatValue()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v11

    if-eqz v11, :cond_c

    invoke-static {v11, v3}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    move/from16 v26, v11

    goto :goto_8

    :cond_c
    const/16 v26, 0x0

    :goto_8
    if-eqz v13, :cond_d

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v11

    if-eqz v11, :cond_d

    const-string v12, "scale"

    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v11, :cond_d

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getFloatValue()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v11

    if-eqz v11, :cond_d

    invoke-static {v11, v3}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    move/from16 v27, v11

    goto :goto_9

    :cond_d
    const/high16 v27, 0x3f800000    # 1.0f

    :goto_9
    if-eqz v13, :cond_e

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v11

    if-eqz v11, :cond_e

    const-string v12, "stretch"

    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v11, :cond_e

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getFloatValue()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v11

    if-eqz v11, :cond_e

    invoke-static {v11, v3}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    goto :goto_a

    :cond_e
    const/4 v11, 0x0

    :goto_a
    if-eqz v13, :cond_f

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v12

    if-eqz v12, :cond_f

    const-string v14, "alpha"

    invoke-interface {v12, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v12, :cond_f

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getFloatValue()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v12

    if-eqz v12, :cond_f

    invoke-static {v12, v3}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    move/from16 v28, v12

    goto :goto_b

    :cond_f
    const/high16 v28, 0x3f800000    # 1.0f

    :goto_b
    if-eqz v13, :cond_10

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v12

    if-eqz v12, :cond_10

    const-string v14, "easeIn"

    invoke-interface {v12, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v12, :cond_10

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getFloatValue()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v12

    if-eqz v12, :cond_10

    invoke-static {v12, v3}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    goto :goto_c

    :cond_10
    const/4 v12, 0x0

    :goto_c
    if-eqz v13, :cond_11

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v14

    if-eqz v14, :cond_11

    const-string v15, "easeOut"

    invoke-interface {v14, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v14, :cond_11

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getFloatValue()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v14

    if-eqz v14, :cond_11

    invoke-static {v14, v3}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    goto :goto_d

    :cond_11
    const/4 v14, 0x0

    :goto_d
    if-eqz v13, :cond_12

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v15

    if-eqz v15, :cond_12

    const/high16 p5, 0x3f800000    # 1.0f

    const-string v6, "overlap"

    invoke-interface {v15, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getFloatValue()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v6

    if-eqz v6, :cond_13

    invoke-static {v6, v3}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    goto :goto_e

    :cond_12
    const/high16 p5, 0x3f800000    # 1.0f

    :cond_13
    const/4 v6, 0x0

    :goto_e
    add-float v29, v6, p5

    if-eqz v13, :cond_14

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v15

    if-eqz v15, :cond_14

    const-string v9, "shape"

    invoke-interface {v15, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v9, :cond_14

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getIntValue()I

    move-result v9

    goto :goto_f

    :cond_14
    const/4 v9, 0x0

    :goto_f
    if-eqz v13, :cond_15

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v15

    if-eqz v15, :cond_15

    const-string v6, "anchor"

    invoke-interface {v15, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getIntValue()I

    move-result v6

    goto :goto_10

    :cond_15
    const/4 v6, 0x0

    :goto_10
    if-eqz v13, :cond_16

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v15

    if-eqz v15, :cond_16

    const-string v1, "seed"

    invoke-interface {v15, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getFloatValue()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-static {v1, v3}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    goto :goto_11

    :cond_16
    const/4 v1, 0x0

    :goto_11
    if-eqz v13, :cond_17

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v15

    if-eqz v15, :cond_17

    move/from16 v32, v1

    const-string v1, "randomOrder"

    invoke-interface {v15, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getBooleanValue()Z

    move-result v1

    goto :goto_12

    :cond_17
    move/from16 v32, v1

    :cond_18
    const/4 v1, 0x0

    :goto_12
    if-eqz v13, :cond_19

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v15

    if-eqz v15, :cond_19

    move/from16 v33, v1

    const-string v1, "useFillColor"

    invoke-interface {v15, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getBooleanValue()Z

    move-result v1

    goto :goto_13

    :cond_19
    move/from16 v33, v1

    :cond_1a
    const/4 v1, 0x0

    :goto_13
    if-eqz v13, :cond_1b

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v15

    if-eqz v15, :cond_1b

    move/from16 v34, v1

    const-string v1, "fillColor"

    invoke-interface {v15, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getColorValue()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-static {v1, v3}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/SolidColor;

    if-nez v1, :cond_1d

    goto :goto_14

    :cond_1b
    move/from16 v34, v1

    :cond_1c
    :goto_14
    sget-object v1, Lcom/alightcreative/app/motion/scene/SolidColor;->Companion:Lcom/alightcreative/app/motion/scene/SolidColor$Companion;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SolidColor$Companion;->getBLACK()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v1

    :cond_1d
    sget-object v15, Lcom/alightcreative/app/motion/scene/StyleParams;->Companion:Lcom/alightcreative/app/motion/scene/StyleParams$Companion;

    invoke-interface {v3}, Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;->getTime()F

    move-result v2

    invoke-virtual {v15, v0, v2}, Lcom/alightcreative/app/motion/scene/StyleParams$Companion;->forElement(Lcom/alightcreative/app/motion/scene/SceneElement;F)Lcom/alightcreative/app/motion/scene/StyleParams;

    move-result-object v2

    invoke-interface {v3}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getRenderMode()Lcom/alightcreative/app/motion/scene/rendering/RenderMode;

    move-result-object v15

    move-object/from16 v19, v4

    sget-object v4, Lcom/alightcreative/app/motion/scene/rendering/RenderMode;->THUMB:Lcom/alightcreative/app/motion/scene/rendering/RenderMode;

    if-ne v15, v4, :cond_1e

    move/from16 v15, p5

    goto :goto_15

    :cond_1e
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Transform;->getOpacity()F

    move-result v15

    :goto_15
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getText()Lcom/alightcreative/app/motion/scene/StyledText;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Lcom/alightcreative/app/motion/scene/StyledText;->getText()Ljava/lang/String;

    move-result-object v21

    move-object/from16 v35, v5

    invoke-static/range {v21 .. v21}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->getUserElementTagId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_21

    move/from16 v36, v6

    invoke-interface {v3}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getUserElementParamValues()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    move-object/from16 v21, v5

    if-eqz v6, :cond_20

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->getDataType()Lcom/alightcreative/app/motion/scene/userparam/DataType;

    move-result-object v5

    move-object/from16 p4, v6

    sget-object v6, Lcom/alightcreative/app/motion/scene/userparam/DataType;->STRING:Lcom/alightcreative/app/motion/scene/userparam/DataType;

    if-ne v5, v6, :cond_20

    invoke-virtual/range {p4 .. p4}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->getStringValue()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_20

    invoke-virtual/range {p4 .. p4}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->getStringValue()Ljava/lang/String;

    move-result-object v5

    :cond_1f
    move-object/from16 v38, v5

    goto :goto_16

    :cond_20
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getText()Lcom/alightcreative/app/motion/scene/StyledText;

    move-result-object v5

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/StyledText;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->getUserElementTagLabel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1f

    move-object/from16 v38, v21

    goto :goto_16

    :cond_21
    move/from16 v36, v6

    const/16 v38, 0x0

    :goto_16
    if-eqz v38, :cond_53

    invoke-static/range {v38 .. v38}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_22

    goto/16 :goto_2f

    :cond_22
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillType()Lcom/alightcreative/app/motion/scene/FillType;

    move-result-object v5

    sget-object v6, Lcom/alightcreative/app/motion/scene/FillType;->NONE:Lcom/alightcreative/app/motion/scene/FillType;

    if-ne v5, v6, :cond_23

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStroke()Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    move-result-object v5

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->getEnabled()Z

    move-result v5

    if-eqz v5, :cond_53

    :cond_23
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getText()Lcom/alightcreative/app/motion/scene/StyledText;

    move-result-object v37

    const/16 v43, 0x1e

    const/16 v44, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-static/range {v37 .. v44}, Lcom/alightcreative/app/motion/scene/StyledText;->copy$default(Lcom/alightcreative/app/motion/scene/StyledText;Ljava/lang/String;FLcom/alightcreative/app/motion/scene/StyledTextAlign;ILjava/lang/String;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/StyledText;

    move-result-object v5

    move-object/from16 v37, v1

    float-to-double v0, v10

    const-wide v21, 0x3ee4f8b588e368f1L    # 1.0E-5

    cmpl-double v0, v0, v21

    const-wide v21, 0x3fefffeb074a771dL    # 0.99999

    move/from16 p4, v0

    if-gtz v0, :cond_25

    float-to-double v0, v7

    cmpg-double v0, v0, v21

    if-gez v0, :cond_24

    goto :goto_17

    :cond_24
    const/4 v0, 0x0

    goto :goto_18

    :cond_25
    :goto_17
    const/4 v0, 0x1

    :goto_18
    invoke-static {v5, v2}, Lcom/alightcreative/app/motion/scene/TextElementKt;->getTextPath(Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/StyleParams;)LWzY/z;

    move-result-object v1

    move/from16 v23, v10

    const/4 v10, 0x4

    move-object/from16 v24, v13

    const/4 v13, 0x3

    move/from16 v38, v15

    const/4 v15, 0x2

    const/high16 v39, 0x40000000    # 2.0f

    if-nez v0, :cond_26

    invoke-virtual/range {v35 .. v35}, Lcom/alightcreative/app/motion/scene/Transform;->getScale()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v0

    cmpl-float v0, v0, v39

    if-gtz v0, :cond_26

    invoke-virtual/range {v35 .. v35}, Lcom/alightcreative/app/motion/scene/Transform;->getScale()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    cmpl-float v0, v0, v39

    if-gtz v0, :cond_26

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStroke()Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->getEnabled()Z

    move-result v0

    if-nez v0, :cond_26

    if-nez v24, :cond_26

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillType()Lcom/alightcreative/app/motion/scene/FillType;

    move-result-object v0

    sget-object v6, Lcom/alightcreative/app/motion/scene/FillType;->MEDIA:Lcom/alightcreative/app/motion/scene/FillType;

    if-ne v0, v6, :cond_27

    :cond_26
    move-object/from16 v6, v19

    goto/16 :goto_19

    :cond_27
    invoke-interface/range {p2 .. p2}, LWzY/s4;->rl()I

    move-result v0

    invoke-static {v5, v0, v2}, Lcom/alightcreative/app/motion/scene/TextElementKt;->getTextBitmap(Lcom/alightcreative/app/motion/scene/StyledText;ILcom/alightcreative/app/motion/scene/StyleParams;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getText()Lcom/alightcreative/app/motion/scene/StyledText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/StyledText;->getWrapWidth()I

    move-result v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getText()Lcom/alightcreative/app/motion/scene/StyledText;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/StyledText;->getWrapWidth()I

    move-result v3

    mul-int/2addr v2, v3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    div-int/2addr v2, v3

    invoke-static {}, Lcom/alightcreative/app/motion/scene/TextElementKt;->access$getScratchBounds$p()Landroid/graphics/RectF;

    move-result-object v3

    neg-int v4, v0

    int-to-float v4, v4

    div-float v4, v4, v39

    neg-int v5, v2

    int-to-float v5, v5

    div-float v5, v5, v39

    int-to-float v0, v0

    div-float v0, v0, v39

    int-to-float v2, v2

    div-float v2, v2, v39

    invoke-virtual {v3, v4, v5, v0, v2}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillType()Lcom/alightcreative/app/motion/scene/FillType;

    move-result-object v0

    sget-object v2, Lcom/alightcreative/app/motion/scene/TextElementTypeImpl$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2c

    if-eq v0, v15, :cond_2b

    if-eq v0, v13, :cond_2a

    if-eq v0, v10, :cond_29

    const/4 v6, 0x5

    if-ne v0, v6, :cond_28

    invoke-static {}, Lcom/alightcreative/app/motion/scene/TextElementKt;->access$getScratchBounds$p()Landroid/graphics/RectF;

    move-result-object v2

    invoke-static {}, Lcom/alightcreative/app/motion/scene/TextElementKt;->access$getPaint$p()LWzY/yg;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillGradient()Lcom/alightcreative/app/motion/scene/GradientFill;

    move-result-object v6

    const/16 v8, 0x40

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, p2

    move-object/from16 v3, v19

    move/from16 v4, v38

    invoke-static/range {v0 .. v9}, LWzY/s4$j;->rl(LWzY/s4;Landroid/graphics/Bitmap;Landroid/graphics/RectF;Landroid/graphics/Matrix;FLWzY/yg;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_2f

    :cond_28
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_29
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_2f

    :cond_2a
    move-object/from16 v3, v19

    move/from16 v4, v38

    invoke-static {}, Lcom/alightcreative/app/motion/scene/TextElementKt;->access$getScratchBounds$p()Landroid/graphics/RectF;

    move-result-object v2

    invoke-static {}, Lcom/alightcreative/app/motion/scene/TextElementKt;->access$getPaint$p()LWzY/yg;

    move-result-object v5

    const/16 v8, 0x60

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v9}, LWzY/s4$j;->rl(LWzY/s4;Landroid/graphics/Bitmap;Landroid/graphics/RectF;Landroid/graphics/Matrix;FLWzY/yg;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_2f

    :cond_2b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_2c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_2f

    :goto_19
    invoke-static {v5, v2}, Lcom/alightcreative/app/motion/scene/TextElementKt;->getSpaceWidth(Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/StyleParams;)F

    move-result v2

    invoke-virtual {v1}, LWzY/z;->t()Landroid/graphics/Path;

    move-result-object v5

    invoke-static {}, Lcom/alightcreative/app/motion/scene/TextElementKt;->access$getPaint$p()LWzY/yg;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillColor()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v13

    invoke-static {v13, v3}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/alightcreative/app/motion/scene/SolidColor;

    invoke-virtual {v10, v13}, LWzY/yg;->gh(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    invoke-static {}, Lcom/alightcreative/app/motion/scene/TextElementKt;->access$getPaint$p()LWzY/yg;

    move-result-object v10

    sget-object v13, LWzY/yg$w6;->t:LWzY/yg$w6;

    invoke-virtual {v10, v13}, LWzY/yg;->ty(LWzY/yg$w6;)V

    invoke-static {}, Lcom/alightcreative/app/motion/scene/TextElementKt;->access$getPaint$p()LWzY/yg;

    move-result-object v10

    invoke-virtual {v10}, LWzY/yg;->t()F

    move-result v13

    invoke-interface {v3}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getRenderMode()Lcom/alightcreative/app/motion/scene/rendering/RenderMode;

    move-result-object v15

    if-ne v15, v4, :cond_2d

    move/from16 v4, p5

    goto :goto_1a

    :cond_2d
    invoke-virtual/range {v35 .. v35}, Lcom/alightcreative/app/motion/scene/Transform;->getOpacity()F

    move-result v4

    :goto_1a
    mul-float/2addr v13, v4

    invoke-virtual {v10, v13}, LWzY/yg;->xMQ(F)V

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillType()Lcom/alightcreative/app/motion/scene/FillType;

    move-result-object v4

    sget-object v10, Lcom/alightcreative/app/motion/scene/FillType;->MEDIA:Lcom/alightcreative/app/motion/scene/FillType;

    if-eq v4, v10, :cond_2e

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillType()Lcom/alightcreative/app/motion/scene/FillType;

    move-result-object v4

    sget-object v10, Lcom/alightcreative/app/motion/scene/FillType;->GRADIENT:Lcom/alightcreative/app/motion/scene/FillType;

    if-ne v4, v10, :cond_2f

    :cond_2e
    invoke-static {}, Lcom/alightcreative/app/motion/scene/TextElementKt;->access$getScratchRectF$p()Landroid/graphics/RectF;

    move-result-object v4

    const/4 v10, 0x1

    invoke-virtual {v5, v4, v10}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    :cond_2f
    if-gtz p4, :cond_31

    float-to-double v3, v7

    cmpg-double v3, v3, v21

    if-gez v3, :cond_30

    goto :goto_1b

    :cond_30
    const/4 v4, 0x0

    goto :goto_1d

    :cond_31
    :goto_1b
    new-instance v3, Landroid/graphics/PathMeasure;

    invoke-direct {v3}, Landroid/graphics/PathMeasure;-><init>()V

    const/4 v4, 0x0

    invoke-virtual {v3, v5, v4}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    const/4 v10, 0x0

    :goto_1c
    invoke-virtual {v3}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v13

    add-float/2addr v10, v13

    invoke-virtual {v3}, Landroid/graphics/PathMeasure;->nextContour()Z

    move-result v13

    if-nez v13, :cond_52

    invoke-virtual {v3, v5, v4}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    mul-float v3, v10, v23

    mul-float/2addr v10, v7

    invoke-virtual {v1}, LWzY/z;->ijL()V

    cmpl-float v7, v10, v3

    if-lez v7, :cond_32

    const v7, 0x3c23d70a    # 0.01f

    invoke-static {v5, v7, v3, v10}, LWzY/l4Z;->t(Landroid/graphics/Path;FFF)LWzY/z;

    move-result-object v3

    invoke-virtual {v1, v3}, LWzY/z;->XQ(LWzY/Sis;)V

    :cond_32
    :goto_1d
    if-eqz v24, :cond_4c

    invoke-virtual {v1}, LWzY/z;->eTf()Ljava/util/List;

    move-result-object v1

    new-instance v19, Lcom/alightcreative/app/motion/scene/S;

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x2

    const/16 v24, 0x3

    invoke-direct/range {v19 .. v24}, Lcom/alightcreative/app/motion/scene/S;-><init>(IIIII)V

    move-object/from16 v3, v19

    move/from16 v13, v20

    move/from16 v5, v23

    invoke-static {v1, v3}, LHI0/iwV;->rl(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function2;)LHI0/M;

    move-result-object v1

    new-instance v3, Lcom/alightcreative/app/motion/scene/V;

    invoke-direct {v3}, Lcom/alightcreative/app/motion/scene/V;-><init>()V

    invoke-static {v1, v3}, LHI0/iwV;->n(LHI0/M;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v1

    if-ne v13, v5, :cond_33

    new-instance v3, Lcom/alightcreative/app/motion/scene/Qik;

    invoke-direct {v3, v2}, Lcom/alightcreative/app/motion/scene/Qik;-><init>(F)V

    invoke-static {v1, v3}, LHI0/iwV;->rl(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function2;)LHI0/M;

    move-result-object v1

    new-instance v2, Lcom/alightcreative/app/motion/scene/z3w;

    invoke-direct {v2}, Lcom/alightcreative/app/motion/scene/z3w;-><init>()V

    invoke-static {v1, v2}, LHI0/iwV;->n(LHI0/M;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v1

    :cond_33
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x2

    int-to-float v5, v3

    mul-float v3, v29, v5

    add-float/2addr v2, v3

    const/4 v10, 0x1

    int-to-float v5, v10

    sub-float/2addr v2, v5

    div-float v2, p5, v2

    if-eqz v33, :cond_34

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    new-instance v7, Ljava/util/Random;

    move v10, v5

    const-wide/32 v4, 0xe87512

    long-to-float v4, v4

    move-object/from16 p4, v1

    move/from16 v19, v2

    const-wide v1, 0x83ff6e3c7L

    long-to-float v1, v1

    mul-float v1, v1, v32

    add-float/2addr v4, v1

    float-to-long v1, v4

    invoke-direct {v7, v1, v2}, Ljava/util/Random;-><init>(J)V

    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt;->shuffled(Ljava/lang/Iterable;Ljava/util/Random;)Ljava/util/List;

    move-result-object v1

    goto :goto_1e

    :cond_34
    move-object/from16 p4, v1

    move/from16 v19, v2

    move v10, v5

    invoke-static/range {p4 .. p4}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :goto_1e
    invoke-interface/range {p4 .. p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x0

    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/16 v31, 0x1

    add-int/lit8 v20, v6, 0x1

    if-gez v6, :cond_35

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_35
    check-cast v4, LWzY/z;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    int-to-float v5, v5

    add-float v5, v5, v29

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v6, v3

    sub-float/2addr v6, v10

    div-float/2addr v5, v6

    add-float v5, v5, v25

    mul-float v6, v19, v29

    div-float v7, v6, v39

    add-float/2addr v7, v5

    if-nez v9, :cond_37

    sub-float v7, v5, v17

    div-float/2addr v7, v6

    move/from16 v15, p5

    const/4 v13, 0x0

    invoke-static {v7, v13, v15}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v7

    sub-float v5, v18, v5

    div-float/2addr v5, v6

    invoke-static {v5, v13, v15}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v5

    cmpg-float v6, v17, v18

    if-gez v6, :cond_36

    invoke-static {v7, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    :goto_20
    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move v13, v5

    :goto_21
    const/4 v1, 0x2

    :goto_22
    const/4 v2, 0x0

    goto/16 :goto_27

    :cond_36
    invoke-static {v7, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    sub-float v5, v15, v5

    goto :goto_20

    :cond_37
    const/4 v5, 0x1

    if-ne v9, v5, :cond_3a

    cmpg-float v5, v7, v17

    if-gez v5, :cond_38

    :goto_23
    move-object/from16 v21, v1

    move-object/from16 v22, v2

    const/4 v1, 0x2

    :goto_24
    const/4 v2, 0x0

    const/4 v13, 0x0

    goto :goto_27

    :cond_38
    cmpl-float v5, v7, v18

    if-lez v5, :cond_39

    goto :goto_23

    :cond_39
    sub-float v7, v7, v17

    sub-float v5, v18, v17

    div-float/2addr v7, v5

    float-to-double v5, v7

    const-wide/high16 v21, 0x3fe0000000000000L    # 0.5

    sub-double v5, v5, v21

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    const/4 v7, 0x2

    int-to-double v1, v7

    mul-double/2addr v5, v1

    const-wide v23, 0x400921fb54442d18L    # Math.PI

    mul-double v5, v5, v23

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    neg-double v1, v1

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    div-double/2addr v1, v5

    const-wide v5, 0x4005bf0995aaf790L    # 2.71828

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v1, v1

    move v13, v1

    goto :goto_21

    :cond_3a
    move-object/from16 v21, v1

    move-object/from16 v22, v2

    const/4 v1, 0x2

    if-ne v9, v1, :cond_4a

    cmpg-float v2, v7, v17

    if-gez v2, :cond_3b

    :goto_25
    goto :goto_24

    :cond_3b
    cmpl-float v2, v7, v18

    if-lez v2, :cond_3c

    goto :goto_25

    :cond_3c
    sub-float v7, v7, v17

    sub-float v2, v18, v17

    div-float/2addr v7, v2

    const/high16 v2, 0x3f000000    # 0.5f

    cmpg-float v2, v7, v2

    if-gez v2, :cond_3d

    mul-float v2, v7, v39

    :goto_26
    move v13, v2

    goto :goto_22

    :cond_3d
    sub-float v5, v10, v7

    mul-float v2, v5, v39

    goto :goto_26

    :goto_27
    cmpg-float v5, v12, v2

    if-nez v5, :cond_3e

    cmpg-float v5, v14, v2

    if-nez v5, :cond_3e

    const/high16 v23, 0x3f800000    # 1.0f

    :goto_28
    move v1, v13

    goto :goto_29

    :cond_3e
    new-instance v5, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;

    div-float v6, v12, v39

    invoke-static {v6, v2}, Ljava/lang/Math;->max(FF)F

    move-result v6

    neg-float v7, v12

    div-float v7, v7, v39

    invoke-static {v7, v2}, Ljava/lang/Math;->max(FF)F

    move-result v7

    div-float v15, v14, v39

    invoke-static {v2, v15}, Ljava/lang/Math;->max(FF)F

    move-result v15

    const/high16 v23, 0x3f800000    # 1.0f

    sub-float v15, v23, v15

    neg-float v1, v14

    div-float v1, v1, v39

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    sub-float v1, v23, v1

    invoke-direct {v5, v6, v7, v15, v1}, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;-><init>(FFFF)V

    invoke-virtual {v5, v13}, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->interpolate(F)F

    move-result v13

    goto :goto_28

    :goto_29
    if-nez v36, :cond_40

    invoke-virtual/range {v35 .. v35}, Lcom/alightcreative/app/motion/scene/Transform;->getLocation()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v2

    invoke-static {v8, v1}, Lcom/alightcreative/app/motion/scene/GeometryKt;->times(Lcom/alightcreative/app/motion/scene/Vector2D;F)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/alightcreative/app/motion/scene/GeometryKt;->plus(Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v6

    invoke-virtual/range {v35 .. v35}, Lcom/alightcreative/app/motion/scene/Transform;->getRotation()F

    move-result v2

    mul-float v5, v26, v1

    add-float/2addr v2, v5

    invoke-virtual/range {v35 .. v35}, Lcom/alightcreative/app/motion/scene/Transform;->getScale()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v5

    mul-float v7, v27, v1

    invoke-static {v5, v7}, Lcom/alightcreative/app/motion/scene/GeometryKt;->plus(Lcom/alightcreative/app/motion/scene/Vector2D;F)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v5

    new-instance v7, Lcom/alightcreative/app/motion/scene/Vector2D;

    const/4 v13, 0x0

    invoke-direct {v7, v13, v11}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-static {v7, v1}, Lcom/alightcreative/app/motion/scene/GeometryKt;->times(Lcom/alightcreative/app/motion/scene/Vector2D;F)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v7

    invoke-static {v5, v7}, Lcom/alightcreative/app/motion/scene/GeometryKt;->plus(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v5

    const/16 v15, 0x1da

    const/16 v16, 0x0

    const/4 v7, 0x0

    move/from16 v24, v9

    const/4 v9, 0x0

    move/from16 v30, v10

    const/4 v10, 0x0

    move/from16 v32, v12

    const/4 v12, 0x0

    move/from16 v33, v13

    const/4 v13, 0x0

    move/from16 v43, v14

    const/4 v14, 0x0

    move/from16 p5, v23

    move/from16 v40, v24

    move/from16 v38, v32

    const/4 v0, 0x2

    move/from16 v23, v3

    move/from16 v3, v36

    move/from16 v36, v11

    move v11, v2

    move-object v2, v8

    move-object v8, v5

    move-object/from16 v5, v35

    move/from16 v35, v33

    invoke-static/range {v5 .. v16}, Lcom/alightcreative/app/motion/scene/Transform;->copy$default(Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;FFFFLcom/alightcreative/app/motion/scene/Vector2D;Landroid/graphics/Matrix;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Transform;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/alightcreative/app/motion/scene/TransformKt;->transform(LWzY/z;Lcom/alightcreative/app/motion/scene/Transform;)V

    :cond_3f
    move-object v8, v5

    goto :goto_2a

    :cond_40
    move-object v2, v8

    move/from16 v40, v9

    move/from16 v30, v10

    move/from16 v38, v12

    move/from16 v43, v14

    move/from16 p5, v23

    move-object/from16 v5, v35

    const/4 v0, 0x2

    const/4 v10, 0x1

    const/16 v35, 0x0

    move/from16 v23, v3

    move/from16 v3, v36

    move/from16 v36, v11

    if-ne v3, v10, :cond_3f

    invoke-virtual {v4}, LWzY/z;->M7()Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object v24

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Transform;->getLocation()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v6

    invoke-static {v2, v1}, Lcom/alightcreative/app/motion/scene/GeometryKt;->times(Lcom/alightcreative/app/motion/scene/Vector2D;F)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/alightcreative/app/motion/scene/GeometryKt;->plus(Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v6

    const/16 v15, 0x1fe

    const/16 v16, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v5 .. v16}, Lcom/alightcreative/app/motion/scene/Transform;->copy$default(Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;FFFFLcom/alightcreative/app/motion/scene/Vector2D;Landroid/graphics/Matrix;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Transform;

    move-result-object v6

    move-object v8, v5

    invoke-static {v4, v6}, Lcom/alightcreative/app/motion/scene/TransformKt;->transform(LWzY/z;Lcom/alightcreative/app/motion/scene/Transform;)V

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual/range {v24 .. v24}, Lcom/alightcreative/app/motion/scene/Rectangle;->getCx()F

    move-result v6

    neg-float v6, v6

    invoke-virtual/range {v24 .. v24}, Lcom/alightcreative/app/motion/scene/Rectangle;->getCy()F

    move-result v7

    neg-float v7, v7

    invoke-virtual {v5, v6, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    mul-float v6, v27, v1

    add-float v6, v6, p5

    mul-float v11, v36, v1

    add-float/2addr v11, v6

    invoke-virtual {v5, v6, v11}, Landroid/graphics/Matrix;->postScale(FF)Z

    mul-float v6, v26, v1

    add-float v6, v6, p5

    invoke-virtual {v5, v6}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual/range {v24 .. v24}, Lcom/alightcreative/app/motion/scene/Rectangle;->getCx()F

    move-result v6

    invoke-virtual/range {v24 .. v24}, Lcom/alightcreative/app/motion/scene/Rectangle;->getCy()F

    move-result v7

    invoke-virtual {v5, v6, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v4, v5}, LWzY/z;->Mx(Landroid/graphics/Matrix;)V

    :goto_2a
    invoke-interface/range {p3 .. p3}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getRenderMode()Lcom/alightcreative/app/motion/scene/rendering/RenderMode;

    move-result-object v5

    sget-object v6, Lcom/alightcreative/app/motion/scene/rendering/RenderMode;->THUMB:Lcom/alightcreative/app/motion/scene/rendering/RenderMode;

    if-ne v5, v6, :cond_41

    move/from16 v6, p5

    move v15, v6

    move/from16 v9, v35

    goto :goto_2b

    :cond_41
    cmpg-float v5, v28, v35

    if-gez v5, :cond_42

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/Transform;->getOpacity()F

    move-result v5

    mul-float v6, v28, v1

    add-float/2addr v5, v6

    move/from16 v15, p5

    move/from16 v9, v35

    invoke-static {v5, v9, v15}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v6

    goto :goto_2b

    :cond_42
    move/from16 v15, p5

    move/from16 v9, v35

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/Transform;->getOpacity()F

    move-result v5

    sub-float v6, v15, v1

    mul-float v6, v6, v28

    sub-float/2addr v5, v6

    invoke-static {v5, v9, v15}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v6

    :goto_2b
    invoke-static {}, Lcom/alightcreative/app/motion/scene/TextElementKt;->access$getPaint$p()LWzY/yg;

    move-result-object v5

    if-eqz v34, :cond_43

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillColor()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v7

    move-object/from16 v10, p3

    invoke-static {v7, v10}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/app/motion/scene/SolidColor;

    move-object/from16 v11, v37

    invoke-static {v7, v11, v1}, Lcom/alightcreative/app/motion/scene/GeometryKt;->mix(Lcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SolidColor;F)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v1

    goto :goto_2c

    :cond_43
    move-object/from16 v10, p3

    move-object/from16 v11, v37

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillColor()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v1

    invoke-static {v1, v10}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/SolidColor;

    :goto_2c
    invoke-virtual {v5, v1}, LWzY/yg;->gh(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    invoke-static {}, Lcom/alightcreative/app/motion/scene/TextElementKt;->access$getPaint$p()LWzY/yg;

    move-result-object v1

    sget-object v5, LWzY/yg$w6;->t:LWzY/yg$w6;

    invoke-virtual {v1, v5}, LWzY/yg;->ty(LWzY/yg$w6;)V

    invoke-static {}, Lcom/alightcreative/app/motion/scene/TextElementKt;->access$getPaint$p()LWzY/yg;

    move-result-object v1

    invoke-virtual {v1}, LWzY/yg;->t()F

    move-result v5

    mul-float/2addr v5, v6

    invoke-virtual {v1, v5}, LWzY/yg;->xMQ(F)V

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillType()Lcom/alightcreative/app/motion/scene/FillType;

    move-result-object v1

    sget-object v5, Lcom/alightcreative/app/motion/scene/TextElementTypeImpl$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v5, v1

    const/4 v5, 0x1

    if-eq v1, v5, :cond_48

    if-eq v1, v0, :cond_47

    const/4 v5, 0x3

    if-eq v1, v5, :cond_46

    const/4 v5, 0x4

    if-eq v1, v5, :cond_45

    const/4 v5, 0x5

    if-ne v1, v5, :cond_44

    move-object/from16 v5, p2

    invoke-interface {v5, v4}, LWzY/s4;->J2(LWzY/Sis;)V

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillGradient()Lcom/alightcreative/app/motion/scene/GradientFill;

    move-result-object v1

    invoke-static {}, Lcom/alightcreative/app/motion/scene/TextElementKt;->access$getScratchRectF$p()Landroid/graphics/RectF;

    move-result-object v7

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/Transform;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v12

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/Transform;->getOpacity()F

    move-result v13

    invoke-interface {v5, v1, v7, v12, v13}, LWzY/s4;->ty(Lcom/alightcreative/app/motion/scene/GradientFill;Landroid/graphics/RectF;Landroid/graphics/Matrix;F)V

    invoke-interface {v5}, LWzY/s4;->r()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v7, p1

    goto :goto_2d

    :cond_44
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_45
    move-object/from16 v5, p2

    invoke-static {}, Lcom/alightcreative/app/motion/scene/TextElementKt;->access$getScratchRectF$p()Landroid/graphics/RectF;

    move-result-object v1

    move-object/from16 v7, p1

    invoke-static {v7, v5, v10, v4, v1}, Lcom/alightcreative/app/motion/scene/MediaFillKt;->renderMediaFill(Lcom/alightcreative/app/motion/scene/SceneElement;LWzY/s4;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;LWzY/Sis;Landroid/graphics/RectF;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2d

    :cond_46
    move-object/from16 v7, p1

    move-object/from16 v5, p2

    invoke-static {}, Lcom/alightcreative/app/motion/scene/TextElementKt;->access$getPaint$p()LWzY/yg;

    move-result-object v1

    invoke-interface {v5, v4, v1}, LWzY/s4;->te(LWzY/Sis;LWzY/yg;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2d

    :cond_47
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_48
    move-object/from16 v7, p1

    move-object/from16 v5, p2

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_2d
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStroke()Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->getEnabled()Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v7, v4, v5, v10, v1}, Lcom/alightcreative/app/motion/scene/StrokeKt;->drawStroke(Lcom/alightcreative/app/motion/scene/SceneElement;LWzY/z;LWzY/s4;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;Ljava/lang/Float;)V

    :cond_49
    move-object/from16 v35, v8

    move-object/from16 v37, v11

    move/from16 p5, v15

    move/from16 v6, v20

    move-object/from16 v1, v21

    move/from16 v10, v30

    move/from16 v11, v36

    move/from16 v12, v38

    move/from16 v9, v40

    move/from16 v14, v43

    move-object v8, v2

    move/from16 v36, v3

    move-object/from16 v2, v22

    move/from16 v3, v23

    goto/16 :goto_1f

    :cond_4a
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :cond_4b
    move-object/from16 v5, p2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_2f

    :cond_4c
    move-object/from16 v7, p1

    move-object/from16 v5, p2

    move-object/from16 v10, p3

    move-object/from16 v8, v35

    const/4 v0, 0x2

    invoke-static {v1, v8}, LWzY/SPz;->r(LWzY/z;Lcom/alightcreative/app/motion/scene/Transform;)V

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillType()Lcom/alightcreative/app/motion/scene/FillType;

    move-result-object v2

    sget-object v3, Lcom/alightcreative/app/motion/scene/TextElementTypeImpl$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v4, 0x1

    if-eq v2, v4, :cond_51

    if-eq v2, v0, :cond_50

    const/4 v12, 0x3

    if-eq v2, v12, :cond_4f

    const/4 v14, 0x4

    if-eq v2, v14, :cond_4e

    const/4 v15, 0x5

    if-ne v2, v15, :cond_4d

    invoke-interface {v5, v1}, LWzY/s4;->J2(LWzY/Sis;)V

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillGradient()Lcom/alightcreative/app/motion/scene/GradientFill;

    move-result-object v0

    invoke-static {}, Lcom/alightcreative/app/motion/scene/TextElementKt;->access$getScratchRectF$p()Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/Transform;->getOpacity()F

    move-result v3

    invoke-interface {v5, v0, v2, v6, v3}, LWzY/s4;->ty(Lcom/alightcreative/app/motion/scene/GradientFill;Landroid/graphics/RectF;Landroid/graphics/Matrix;F)V

    invoke-interface {v5}, LWzY/s4;->r()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2e

    :cond_4d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_4e
    invoke-static {}, Lcom/alightcreative/app/motion/scene/TextElementKt;->access$getScratchRectF$p()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v7, v5, v10, v1, v0}, Lcom/alightcreative/app/motion/scene/MediaFillKt;->renderMediaFill(Lcom/alightcreative/app/motion/scene/SceneElement;LWzY/s4;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;LWzY/Sis;Landroid/graphics/RectF;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2e

    :cond_4f
    invoke-static {}, Lcom/alightcreative/app/motion/scene/TextElementKt;->access$getPaint$p()LWzY/yg;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LWzY/s4;->te(LWzY/Sis;LWzY/yg;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2e

    :cond_50
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_51
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_2e
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStroke()Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->getEnabled()Z

    move-result v0

    if-eqz v0, :cond_53

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object/from16 v2, p2

    move-object v0, v7

    move-object v3, v10

    invoke-static/range {v0 .. v6}, Lcom/alightcreative/app/motion/scene/StrokeKt;->drawStroke$default(Lcom/alightcreative/app/motion/scene/SceneElement;LWzY/z;LWzY/s4;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;Ljava/lang/Float;ILjava/lang/Object;)V

    goto :goto_2f

    :cond_52
    move-object/from16 v16, v1

    move/from16 v40, v9

    move/from16 v43, v14

    move/from16 v13, v20

    const/4 v9, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x5

    move/from16 v9, v40

    move/from16 v14, v43

    goto/16 :goto_1c

    :cond_53
    :goto_2f
    invoke-interface/range {p2 .. p2}, LWzY/s4;->n()V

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
    .locals 13

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    const-string v5, "el"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "canvas"

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "env"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "selection"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "viewport"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    sget-object v5, Lcom/alightcreative/app/motion/scene/SceneElementType;->Shape:Lcom/alightcreative/app/motion/scene/SceneElementType;

    invoke-static/range {p1 .. p5}, Lcom/alightcreative/app/motion/scene/rendering/SceneElementRenderingKt;->renderGeneralElementSelectionAndEditMode(Lcom/alightcreative/app/motion/scene/SceneElement;LWzY/s4;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;Lcom/alightcreative/app/motion/scene/SceneSelection;Lcom/alightcreative/app/motion/scene/Rectangle;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getEditMode()I

    move-result v5

    const v6, 0x7f0a0348

    if-ne v5, v6, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Lcom/alightcreative/app/motion/scene/SceneSelection;->isElementDirectlySelected(J)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getEditMode()I

    move-result v5

    const v6, 0x7f0a0349

    const v7, 0x7f0a0347

    if-eq v5, v7, :cond_2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getEditMode()I

    move-result v5

    if-ne v5, v6, :cond_6

    :cond_2
    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;->getTime()F

    move-result v3

    invoke-static {p1, v2, v3}, Lcom/alightcreative/app/motion/scene/CameraElementKt;->applyCameraAndParenting(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->valueAtTime(Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;)Lcom/alightcreative/app/motion/scene/Transform;

    move-result-object v3

    invoke-static {}, Lcom/alightcreative/app/motion/scene/TextElementKt;->access$getPaint$p()LWzY/yg;

    move-result-object v5

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillColor()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v8

    invoke-static {v8, v2}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/alightcreative/app/motion/scene/SolidColor;

    invoke-virtual {v5, v8}, LWzY/yg;->gh(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    invoke-interface {p2}, LWzY/s4;->O()V

    invoke-interface {p2, v4}, LWzY/s4;->XQ(Lcom/alightcreative/app/motion/scene/Rectangle;)V

    const/4 v4, 0x1

    invoke-interface {p2, v4}, LWzY/s4;->xMQ(Z)V

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getText()Lcom/alightcreative/app/motion/scene/StyledText;

    move-result-object v4

    invoke-interface {p2}, LWzY/s4;->rl()I

    move-result v5

    sget-object v8, Lcom/alightcreative/app/motion/scene/StyleParams;->Companion:Lcom/alightcreative/app/motion/scene/StyleParams$Companion;

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;->getTime()F

    move-result v9

    invoke-virtual {v8, p1, v9}, Lcom/alightcreative/app/motion/scene/StyleParams$Companion;->forElement(Lcom/alightcreative/app/motion/scene/SceneElement;F)Lcom/alightcreative/app/motion/scene/StyleParams;

    move-result-object v8

    invoke-static {v4, v5, v8}, Lcom/alightcreative/app/motion/scene/TextElementKt;->getTextBitmap(Lcom/alightcreative/app/motion/scene/StyledText;ILcom/alightcreative/app/motion/scene/StyleParams;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getText()Lcom/alightcreative/app/motion/scene/StyledText;

    move-result-object v5

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/StyledText;->getWrapWidth()I

    move-result v5

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getText()Lcom/alightcreative/app/motion/scene/StyledText;

    move-result-object v9

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/StyledText;->getWrapWidth()I

    move-result v9

    mul-int/2addr v8, v9

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    div-int/2addr v8, v4

    invoke-static {}, Lcom/alightcreative/app/motion/scene/TextElementKt;->access$getSelectionPaintTop$p()LWzY/yg;

    move-result-object v4

    invoke-static {}, Lcom/alightcreative/app/motion/scene/TextElementKt;->access$getSelectionPaintTop$p()LWzY/yg;

    move-result-object v9

    invoke-virtual {v9}, LWzY/yg;->nr()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v9

    const v10, 0x7f04009b

    invoke-interface {v2, v10, v9}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->colorFromAttr(ILcom/alightcreative/app/motion/scene/SolidColor;)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v9

    invoke-virtual {v4, v9}, LWzY/yg;->gh(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getText()Lcom/alightcreative/app/motion/scene/StyledText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/StyledText;->getAlign()Lcom/alightcreative/app/motion/scene/StyledTextAlign;

    move-result-object v0

    sget-object v4, Lcom/alightcreative/app/motion/scene/StyledTextAlign;->RIGHT:Lcom/alightcreative/app/motion/scene/StyledTextAlign;

    if-ne v0, v4, :cond_3

    const/high16 v0, -0x40800000    # -1.0f

    goto :goto_0

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getEditMode()I

    move-result v2

    const/high16 v4, 0x41c00000    # 24.0f

    const/4 v9, 0x0

    const/high16 v10, 0x40000000    # 2.0f

    if-eq v2, v7, :cond_5

    if-ne v2, v6, :cond_4

    new-instance v2, LWzY/z;

    invoke-direct {v2}, LWzY/z;-><init>()V

    new-instance v6, LWzY/z;

    invoke-direct {v6}, LWzY/z;-><init>()V

    new-instance v7, LWzY/z;

    invoke-direct {v7}, LWzY/z;-><init>()V

    int-to-float v11, v5

    div-float/2addr v11, v10

    mul-float/2addr v0, v11

    invoke-interface {p2}, LWzY/s4;->aYN()I

    move-result v12

    int-to-float v12, v12

    mul-float/2addr v12, v10

    invoke-virtual {v6, v0, v12}, LWzY/z;->Y(FF)V

    invoke-interface {p2}, LWzY/s4;->aYN()I

    move-result v12

    neg-int v12, v12

    int-to-float v12, v12

    mul-float/2addr v12, v10

    invoke-virtual {v6, v0, v12}, LWzY/z;->J(FF)V

    neg-int v5, v5

    int-to-float v5, v5

    div-float/2addr v5, v10

    neg-int v12, v8

    int-to-float v12, v12

    div-float/2addr v12, v10

    int-to-float v8, v8

    div-float/2addr v8, v10

    invoke-virtual {v2, v5, v12, v11, v8}, LWzY/z;->S(FFFF)V

    invoke-interface {p2}, LWzY/s4;->Uo()F

    move-result v5

    mul-float/2addr v5, v4

    invoke-virtual {v7, v0, v9, v5}, LWzY/z;->Z(FFF)V

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Transform;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v7, v0}, LWzY/z;->Mx(Landroid/graphics/Matrix;)V

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Transform;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v2, v0}, LWzY/z;->Mx(Landroid/graphics/Matrix;)V

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Transform;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v6, v0}, LWzY/z;->Mx(Landroid/graphics/Matrix;)V

    invoke-static {}, Lcom/alightcreative/app/motion/scene/TextElementKt;->access$getSelectionPaintBase$p()LWzY/yg;

    move-result-object v0

    invoke-interface {p2, v6, v0}, LWzY/s4;->te(LWzY/Sis;LWzY/yg;)V

    invoke-static {}, Lcom/alightcreative/app/motion/scene/TextElementKt;->access$getSelectionPaintBase$p()LWzY/yg;

    move-result-object v0

    invoke-interface {p2, v2, v0}, LWzY/s4;->te(LWzY/Sis;LWzY/yg;)V

    invoke-static {}, Lcom/alightcreative/app/motion/scene/TextElementKt;->access$getSelectionPaintBase$p()LWzY/yg;

    move-result-object v0

    invoke-interface {p2, v7, v0}, LWzY/s4;->te(LWzY/Sis;LWzY/yg;)V

    invoke-static {}, Lcom/alightcreative/app/motion/scene/TextElementKt;->access$getSelectionPaintTop$p()LWzY/yg;

    move-result-object v0

    invoke-interface {p2, v2, v0}, LWzY/s4;->te(LWzY/Sis;LWzY/yg;)V

    invoke-static {}, Lcom/alightcreative/app/motion/scene/TextElementKt;->access$getSelectionPaintTop$p()LWzY/yg;

    move-result-object v0

    sget-object v2, LWzY/yg$w6;->t:LWzY/yg$w6;

    invoke-virtual {v0, v2}, LWzY/yg;->ty(LWzY/yg$w6;)V

    invoke-static {}, Lcom/alightcreative/app/motion/scene/TextElementKt;->access$getSelectionPaintTop$p()LWzY/yg;

    move-result-object v0

    invoke-interface {p2, v7, v0}, LWzY/s4;->te(LWzY/Sis;LWzY/yg;)V

    invoke-static {}, Lcom/alightcreative/app/motion/scene/TextElementKt;->access$getSelectionPaintTop$p()LWzY/yg;

    move-result-object v0

    sget-object v2, LWzY/yg$w6;->O:LWzY/yg$w6;

    invoke-virtual {v0, v2}, LWzY/yg;->ty(LWzY/yg$w6;)V

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_5
    new-instance v2, LWzY/z;

    invoke-direct {v2}, LWzY/z;-><init>()V

    new-instance v6, LWzY/z;

    invoke-direct {v6}, LWzY/z;-><init>()V

    neg-int v7, v5

    int-to-float v7, v7

    div-float/2addr v7, v10

    neg-int v11, v8

    int-to-float v11, v11

    div-float/2addr v11, v10

    int-to-float v5, v5

    div-float/2addr v5, v10

    int-to-float v8, v8

    div-float/2addr v8, v10

    invoke-virtual {v2, v7, v11, v5, v8}, LWzY/z;->S(FFFF)V

    mul-float/2addr v5, v0

    invoke-interface {p2}, LWzY/s4;->Uo()F

    move-result v0

    mul-float/2addr v0, v4

    invoke-virtual {v6, v5, v9, v0}, LWzY/z;->Z(FFF)V

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Transform;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v6, v0}, LWzY/z;->Mx(Landroid/graphics/Matrix;)V

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Transform;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v2, v0}, LWzY/z;->Mx(Landroid/graphics/Matrix;)V

    invoke-static {}, Lcom/alightcreative/app/motion/scene/TextElementKt;->access$getSelectionPaintBase$p()LWzY/yg;

    move-result-object v0

    invoke-interface {p2, v2, v0}, LWzY/s4;->te(LWzY/Sis;LWzY/yg;)V

    invoke-static {}, Lcom/alightcreative/app/motion/scene/TextElementKt;->access$getSelectionPaintBase$p()LWzY/yg;

    move-result-object v0

    invoke-interface {p2, v6, v0}, LWzY/s4;->te(LWzY/Sis;LWzY/yg;)V

    invoke-static {}, Lcom/alightcreative/app/motion/scene/TextElementKt;->access$getSelectionPaintTop$p()LWzY/yg;

    move-result-object v0

    invoke-interface {p2, v2, v0}, LWzY/s4;->te(LWzY/Sis;LWzY/yg;)V

    invoke-static {}, Lcom/alightcreative/app/motion/scene/TextElementKt;->access$getSelectionPaintTop$p()LWzY/yg;

    move-result-object v0

    sget-object v2, LWzY/yg$w6;->t:LWzY/yg$w6;

    invoke-virtual {v0, v2}, LWzY/yg;->ty(LWzY/yg$w6;)V

    invoke-static {}, Lcom/alightcreative/app/motion/scene/TextElementKt;->access$getSelectionPaintTop$p()LWzY/yg;

    move-result-object v0

    invoke-interface {p2, v6, v0}, LWzY/s4;->te(LWzY/Sis;LWzY/yg;)V

    invoke-static {}, Lcom/alightcreative/app/motion/scene/TextElementKt;->access$getSelectionPaintTop$p()LWzY/yg;

    move-result-object v0

    sget-object v2, LWzY/yg$w6;->O:LWzY/yg$w6;

    invoke-virtual {v0, v2}, LWzY/yg;->ty(LWzY/yg$w6;)V

    :goto_1
    invoke-interface {p2}, LWzY/s4;->n()V

    return-void

    :cond_6
    sget-object v5, LWzY/c;->n:LWzY/c$j;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v6

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getEditMode()I

    move-result v8

    invoke-virtual {v5, v3, v6, v7, v8}, LWzY/c$j;->n(Lcom/alightcreative/app/motion/scene/SceneSelection;JI)LWzY/c;

    move-result-object v3

    sget-object v5, LWzY/c;->t:LWzY/c;

    if-eq v3, v5, :cond_7

    invoke-interface {p2}, LWzY/s4;->O()V

    invoke-interface {p2, v4}, LWzY/s4;->XQ(Lcom/alightcreative/app/motion/scene/Rectangle;)V

    invoke-static {}, Lcom/alightcreative/app/motion/scene/TextElementKt;->access$getScratchPath$p()LWzY/z;

    move-result-object v4

    invoke-virtual {v4}, LWzY/z;->ijL()V

    invoke-static {}, Lcom/alightcreative/app/motion/scene/TextElementKt;->access$getScratchPath$p()LWzY/z;

    move-result-object v4

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v5

    invoke-static {p1, v5}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->boundsInScene(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;)Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object v5

    invoke-virtual {v4, v5}, LWzY/z;->WPU(Lcom/alightcreative/app/motion/scene/Rectangle;)V

    invoke-static {}, Lcom/alightcreative/app/motion/scene/TextElementKt;->access$getScratchPath$p()LWzY/z;

    move-result-object v4

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;->getTime()F

    move-result v5

    invoke-static {p1, v2, v5}, Lcom/alightcreative/app/motion/scene/CameraElementKt;->applyCameraAndParenting(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->valueAtTime(Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;)Lcom/alightcreative/app/motion/scene/Transform;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/alightcreative/app/motion/scene/TransformKt;->transform(LWzY/z;Lcom/alightcreative/app/motion/scene/Transform;)V

    invoke-static {}, Lcom/alightcreative/app/motion/scene/TextElementKt;->access$getScratchPath$p()LWzY/z;

    move-result-object v1

    const/16 v5, 0xc

    const/4 v6, 0x0

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p2

    invoke-static/range {v0 .. v6}, LWzY/SPz;->qie(LWzY/s4;LWzY/z;LWzY/c;Ljava/util/List;Lcom/alightcreative/app/motion/scene/SolidColor;ILjava/lang/Object;)V

    invoke-interface {p2}, LWzY/s4;->n()V

    :cond_7
    :goto_2
    return-void
.end method

.method public serialize(Lcom/alightcreative/app/motion/scene/SceneElement;Ljava/lang/String;Lorg/xmlpull/v1/XmlSerializer;)V
    .locals 4

    const-string v0, "el"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serializer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    sget-object v0, Lcom/alightcreative/app/motion/scene/SceneElementType;->Shape:Lcom/alightcreative/app/motion/scene/SceneElementType;

    const-string v0, "text"

    invoke-interface {p3, p2, v0}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    invoke-static {p1, p2, p3}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->serializeCommonAttributes(Lcom/alightcreative/app/motion/scene/SceneElement;Ljava/lang/String;Lorg/xmlpull/v1/XmlSerializer;)V

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getText()Lcom/alightcreative/app/motion/scene/StyledText;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/StyledText;->getFontSize()F

    move-result v1

    const-string v2, "size"

    invoke-static {p3, p2, v2, v1}, LHI0/YzO;->n(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;F)V

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getText()Lcom/alightcreative/app/motion/scene/StyledText;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/StyledText;->getFont()Ljava/lang/String;

    move-result-object v1

    const-string v2, "font"

    invoke-interface {p3, p2, v2, v1}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getText()Lcom/alightcreative/app/motion/scene/StyledText;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/StyledText;->getWrapWidth()I

    move-result v1

    const-string v2, "wrapWidth"

    invoke-static {p3, p2, v2, v1}, LHI0/YzO;->rl(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getText()Lcom/alightcreative/app/motion/scene/StyledText;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/StyledText;->getAlign()Lcom/alightcreative/app/motion/scene/StyledTextAlign;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v3, "ENGLISH"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "toLowerCase(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "align"

    invoke-interface {p3, p2, v2, v1}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    invoke-static {p1, p2, p3}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->serializeCommonChildTags(Lcom/alightcreative/app/motion/scene/SceneElement;Ljava/lang/String;Lorg/xmlpull/v1/XmlSerializer;)V

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getText()Lcom/alightcreative/app/motion/scene/StyledText;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/StyledText;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    const-string v1, "content"

    invoke-interface {p3, p2, v1}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getText()Lcom/alightcreative/app/motion/scene/StyledText;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/StyledText;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, p1}, Lorg/xmlpull/v1/XmlSerializer;->text(Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    invoke-interface {p3, p2, v1}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    :cond_0
    invoke-interface {p3, p2, v0}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    return-void
.end method

.method public unserializeElement(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Z)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 55

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "parser"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "text"

    const/4 v3, 0x2

    invoke-interface {v1, v3, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/alightcreative/app/motion/scene/SceneElementType;->Text:Lcom/alightcreative/app/motion/scene/SceneElementType;

    invoke-static {v2, v0, v1}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->unserializeBaseSceneElement(Lcom/alightcreative/app/motion/scene/SceneElementType;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v2

    const-string v4, "size"

    invoke-interface {v1, v0, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    :goto_0
    move v7, v4

    goto :goto_1

    :cond_0
    const/high16 v4, 0x41900000    # 18.0f

    goto :goto_0

    :goto_1
    const-string v4, "wrapWidth"

    invoke-interface {v1, v0, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_2
    move v9, v4

    goto :goto_3

    :cond_1
    const/16 v4, 0x200

    goto :goto_2

    :goto_3
    const-string v4, "font"

    invoke-interface {v1, v0, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    if-nez v4, :cond_2

    move-object v10, v5

    goto :goto_4

    :cond_2
    move-object v10, v4

    :goto_4
    const-string v4, "align"

    invoke-interface {v1, v0, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {}, Lcom/alightcreative/app/motion/scene/StyledTextAlign;->values()[Lcom/alightcreative/app/motion/scene/StyledTextAlign;

    move-result-object v6

    sget-object v8, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v11, "ENGLISH"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v8, "toUpperCase(...)"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v4}, LHI0/Ew;->n([Ljava/lang/Enum;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/StyledTextAlign;

    if-nez v4, :cond_3

    goto :goto_6

    :cond_3
    :goto_5
    move-object v8, v4

    goto :goto_7

    :cond_4
    :goto_6
    sget-object v4, Lcom/alightcreative/app/motion/scene/StyledTextAlign;->LEFT:Lcom/alightcreative/app/motion/scene/StyledTextAlign;

    goto :goto_5

    :goto_7
    move-object v11, v2

    move-object v6, v5

    :goto_8
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2

    const/4 v4, 0x3

    if-eq v2, v4, :cond_8

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v2

    if-ne v2, v3, :cond_7

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v2

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v12, "getName(...)"

    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "content"

    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-static {v1}, LHI0/YzO;->O(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v5

    move/from16 v12, p3

    move-object v6, v5

    goto :goto_9

    :cond_5
    move/from16 v12, p3

    invoke-static {v11, v5, v0, v1, v12}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->unserializeCommonChildTag(Lcom/alightcreative/app/motion/scene/SceneElement;Ljava/lang/String;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Z)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v5

    move-object v11, v5

    :goto_9
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v5

    if-ne v5, v4, :cond_6

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v4

    if-ne v4, v2, :cond_6

    goto :goto_8

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Did not consume all tag contents"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    move/from16 v12, p3

    goto :goto_8

    :cond_8
    new-instance v34, Lcom/alightcreative/app/motion/scene/StyledText;

    move-object/from16 v5, v34

    invoke-direct/range {v5 .. v10}, Lcom/alightcreative/app/motion/scene/StyledText;-><init>(Ljava/lang/String;FLcom/alightcreative/app/motion/scene/StyledTextAlign;ILjava/lang/String;)V

    const/16 v53, 0x7f

    const/16 v54, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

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

    const v52, -0x200001

    invoke-static/range {v11 .. v54}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLcom/alightcreative/app/motion/scene/EngineState;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZLcom/alightcreative/app/motion/scene/CameraProperties;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    return-object v0
.end method
