.class public final Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt$registerAlightMotionScriptMethods$1;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt;->registerAlightMotionScriptMethods(Lcom/caoccao/javet/interop/V8Runtime;Lcom/caoccao/javet/values/reference/V8ValueObject;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u0004\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J!\u0010\u0002\u001a\u00020\u00032\u0012\u0010\u0004\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00060\u0005\"\u00020\u0006H\u0007\u00a2\u0006\u0002\u0010\u0007J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tH\u0007J\u0010\u0010\u000b\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\tH\u0007J\u0010\u0010\r\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u0006H\u0007J\u0010\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0007\u00a8\u0006\u0013"
    }
    d2 = {
        "com/alightcreative/app/motion/scene/scripting/ScriptExecutorKt$registerAlightMotionScriptMethods$1",
        "",
        "simplexNoiseFun",
        "",
        "params",
        "",
        "",
        "([Ljava/lang/Number;)D",
        "rgbToHsv",
        "Lcom/caoccao/javet/values/reference/V8ValueObject;",
        "rgb",
        "hsvToRgb",
        "hsv",
        "triangle",
        "x",
        "log",
        "",
        "logstr",
        "Lcom/caoccao/javet/values/primitive/V8ValueString;",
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
.field final synthetic $logtag:Ljava/lang/String;

.field final synthetic $v8:Lcom/caoccao/javet/interop/V8Runtime;


# direct methods
.method constructor <init>(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt$registerAlightMotionScriptMethods$1;->$v8:Lcom/caoccao/javet/interop/V8Runtime;

    iput-object p2, p0, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt$registerAlightMotionScriptMethods$1;->$logtag:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hsvToRgb(Lcom/caoccao/javet/values/reference/V8ValueObject;)Lcom/caoccao/javet/values/reference/V8ValueObject;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation runtime Lcom/caoccao/javet/annotations/V8Function;
    .end annotation

    const-string v0, "hsv"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt$registerAlightMotionScriptMethods$1;->$v8:Lcom/caoccao/javet/interop/V8Runtime;

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueObject()Lcom/caoccao/javet/values/reference/V8ValueObject;

    move-result-object v0

    const-string v1, "createV8ValueObject(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LI/aC;->gh(Lcom/caoccao/javet/values/reference/V8ValueObject;)Lcom/alightcreative/app/motion/scene/SolidColorHSV;

    move-result-object p1

    invoke-static {p1}, Lcom/alightcreative/app/motion/scene/ColorKt;->toRGB(Lcom/alightcreative/app/motion/scene/SolidColorHSV;)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object p1

    invoke-static {v0, p1}, LI/aC;->rl(Lcom/caoccao/javet/values/reference/V8ValueObject;Lcom/alightcreative/app/motion/scene/SolidColor;)Lcom/caoccao/javet/values/reference/V8ValueObject;

    move-result-object p1

    return-object p1
.end method

.method public final log(Lcom/caoccao/javet/values/primitive/V8ValueString;)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation runtime Lcom/caoccao/javet/annotations/V8Function;
    .end annotation

    const-string v0, "logstr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt$registerAlightMotionScriptMethods$1;->$logtag:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/caoccao/javet/values/primitive/V8ValuePrimitive;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final rgbToHsv(Lcom/caoccao/javet/values/reference/V8ValueObject;)Lcom/caoccao/javet/values/reference/V8ValueObject;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation runtime Lcom/caoccao/javet/annotations/V8Function;
    .end annotation

    const-string v0, "rgb"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt$registerAlightMotionScriptMethods$1;->$v8:Lcom/caoccao/javet/interop/V8Runtime;

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueObject()Lcom/caoccao/javet/values/reference/V8ValueObject;

    move-result-object v0

    const-string v1, "createV8ValueObject(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LI/aC;->mUb(Lcom/caoccao/javet/values/reference/V8ValueObject;)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object p1

    invoke-static {p1}, Lcom/alightcreative/app/motion/scene/ColorKt;->toHSV(Lcom/alightcreative/app/motion/scene/SolidColor;)Lcom/alightcreative/app/motion/scene/SolidColorHSV;

    move-result-object p1

    invoke-static {v0, p1}, LI/aC;->t(Lcom/caoccao/javet/values/reference/V8ValueObject;Lcom/alightcreative/app/motion/scene/SolidColorHSV;)Lcom/caoccao/javet/values/reference/V8ValueObject;

    move-result-object p1

    return-object p1
.end method

.method public final varargs simplexNoiseFun([Ljava/lang/Number;)D
    .locals 16
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation runtime Lcom/caoccao/javet/annotations/V8Function;
        name = "simplexNoise"
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "params"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, v0

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_4

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v5, :cond_3

    const/4 v6, 0x2

    if-eq v1, v6, :cond_2

    const/4 v7, 0x3

    if-eq v1, v7, :cond_1

    const/4 v8, 0x4

    if-eq v1, v8, :cond_0

    return-wide v2

    :cond_0
    aget-object v1, v0, v4

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    aget-object v1, v0, v5

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    aget-object v1, v0, v6

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    aget-object v0, v0, v7

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    invoke-static/range {v8 .. v15}, Lcom/alightcreative/app/motion/scene/SimplexNoiseKt;->simplexNoise(DDDD)D

    move-result-wide v0

    return-wide v0

    :cond_1
    aget-object v1, v0, v4

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    aget-object v1, v0, v5

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    aget-object v0, v0, v6

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    invoke-static/range {v7 .. v12}, Lcom/alightcreative/app/motion/scene/SimplexNoiseKt;->simplexNoise(DDD)D

    move-result-wide v0

    return-wide v0

    :cond_2
    aget-object v1, v0, v4

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    aget-object v0, v0, v5

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lcom/alightcreative/app/motion/scene/SimplexNoiseKt;->simplexNoise(DD)D

    move-result-wide v0

    return-wide v0

    :cond_3
    aget-object v0, v0, v4

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Lcom/alightcreative/app/motion/scene/SimplexNoiseKt;->simplexNoise(DD)D

    move-result-wide v0

    return-wide v0

    :cond_4
    return-wide v2
.end method

.method public final triangle(Ljava/lang/Number;)D
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation runtime Lcom/caoccao/javet/annotations/V8Function;
    .end annotation

    const-string v0, "x"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide/high16 v2, 0x3fe8000000000000L    # 0.75

    add-double/2addr v0, v2

    const/4 p1, 0x1

    int-to-double v2, p1

    rem-double/2addr v0, v2

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    sub-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const/4 p1, 0x4

    int-to-double v4, p1

    mul-double/2addr v0, v4

    sub-double/2addr v0, v2

    return-wide v0
.end method
