.class public final Lcom/bendingspoons/injet/webbridge/AndroidBridge;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bendingspoons/injet/webbridge/AndroidBridge$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0008\u0001\u0018\u0000 \'2\u00020\u0001:\u0001\'B\u00c3\u0001\u00122\u0010\n\u001a.\u0012\u0004\u0012\u00020\u0003\u0012$\u0012\"\u0012\u0014\u0012\u0012\u0012\u0008\u0012\u00060\u0006j\u0002`\u0007\u0012\u0004\u0012\u00020\u00030\u0005\u0012\u0004\u0012\u00020\u00080\u0004j\u0002`\t0\u0002\u0012C\u0010\u0011\u001a?\u0012\u0004\u0012\u00020\u0003\u00125\u00123\u0008\u0001\u0012\u0015\u0012\u0013\u0018\u00010\u0003\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u000f\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u000bj\u0002`\u00100\u0002\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u00121\u0010\u0015\u001a-\u0008\u0001\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u000f\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u000b\u0012\u0006\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001f\u0010\u001c\u001a\u00020\u00082\u0006\u0010\u001a\u001a\u00020\u00032\u0006\u0010\u001b\u001a\u00020\u0003H\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ)\u0010!\u001a\u00020\u00082\u0006\u0010\u001e\u001a\u00020\u00032\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u00032\u0006\u0010 \u001a\u00020\u0003H\u0007\u00a2\u0006\u0004\u0008!\u0010\"R@\u0010\n\u001a.\u0012\u0004\u0012\u00020\u0003\u0012$\u0012\"\u0012\u0014\u0012\u0012\u0012\u0008\u0012\u00060\u0006j\u0002`\u0007\u0012\u0004\u0012\u00020\u00030\u0005\u0012\u0004\u0012\u00020\u00080\u0004j\u0002`\t0\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010#RQ\u0010\u0011\u001a?\u0012\u0004\u0012\u00020\u0003\u00125\u00123\u0008\u0001\u0012\u0015\u0012\u0013\u0018\u00010\u0003\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u000f\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u000bj\u0002`\u00100\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010#R\u0014\u0010\u0013\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010$R?\u0010\u0015\u001a-\u0008\u0001\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u000f\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010%R\u0014\u0010\u0017\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010&\u00a8\u0006("
    }
    d2 = {
        "Lcom/bendingspoons/injet/webbridge/AndroidBridge;",
        "",
        "",
        "",
        "Lkotlin/Function1;",
        "Lx0X/n;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "",
        "Lcom/bendingspoons/injet/webbridge/InjetFunctionCallback;",
        "functionCallbacks",
        "Lkotlin/Function2;",
        "Lkotlin/ParameterName;",
        "name",
        "input",
        "Lkotlin/coroutines/Continuation;",
        "Lcom/bendingspoons/injet/webbridge/InjetNativeFunction;",
        "nativeFunctions",
        "LrB/Ml;",
        "spiderSense",
        "js",
        "evaluateJavascript",
        "LGJW/vd;",
        "coroutineScope",
        "<init>",
        "(Ljava/util/Map;Ljava/util/Map;LrB/Ml;Lkotlin/jvm/functions/Function2;LGJW/vd;)V",
        "jsOutput",
        "nativeCallbackId",
        "executeWebFunction",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "functionName",
        "jsonInput",
        "callbackId",
        "callNativeFunction",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "Ljava/util/Map;",
        "LrB/Ml;",
        "Lkotlin/jvm/functions/Function2;",
        "LGJW/vd;",
        "Companion",
        "injet_release"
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
        "SMAP\nAndroidBridge.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AndroidBridge.kt\ncom/bendingspoons/injet/webbridge/AndroidBridge\n+ 2 JsonUtils.kt\ncom/bendingspoons/serialization/json/JsonUtilsKt\n*L\n1#1,133:1\n80#2,9:134\n*S KotlinDebug\n*F\n+ 1 AndroidBridge.kt\ncom/bendingspoons/injet/webbridge/AndroidBridge\n*L\n36#1:134,9\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/bendingspoons/injet/webbridge/AndroidBridge$Companion;

.field private static final INTERFACE:Ljava/lang/String; = "androidBridge"


# instance fields
.field private final coroutineScope:LGJW/vd;

.field private final evaluateJavascript:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final functionCallbacks:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Lx0X/n;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field private final nativeFunctions:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private final spiderSense:LrB/Ml;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bendingspoons/injet/webbridge/AndroidBridge$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bendingspoons/injet/webbridge/AndroidBridge$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/bendingspoons/injet/webbridge/AndroidBridge;->Companion:Lcom/bendingspoons/injet/webbridge/AndroidBridge$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/bendingspoons/injet/webbridge/AndroidBridge;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;LrB/Ml;Lkotlin/jvm/functions/Function2;LGJW/vd;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lx0X/n;",
            "Lkotlin/Unit;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;+",
            "Ljava/lang/Object;",
            ">;>;",
            "LrB/Ml;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LGJW/vd;",
            ")V"
        }
    .end annotation

    const-string v0, "functionCallbacks"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nativeFunctions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spiderSense"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "evaluateJavascript"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bendingspoons/injet/webbridge/AndroidBridge;->functionCallbacks:Ljava/util/Map;

    iput-object p2, p0, Lcom/bendingspoons/injet/webbridge/AndroidBridge;->nativeFunctions:Ljava/util/Map;

    iput-object p3, p0, Lcom/bendingspoons/injet/webbridge/AndroidBridge;->spiderSense:LrB/Ml;

    iput-object p4, p0, Lcom/bendingspoons/injet/webbridge/AndroidBridge;->evaluateJavascript:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lcom/bendingspoons/injet/webbridge/AndroidBridge;->coroutineScope:LGJW/vd;

    return-void
.end method

.method public static final synthetic access$getEvaluateJavascript$p(Lcom/bendingspoons/injet/webbridge/AndroidBridge;)Lkotlin/jvm/functions/Function2;
    .locals 0

    iget-object p0, p0, Lcom/bendingspoons/injet/webbridge/AndroidBridge;->evaluateJavascript:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public static final synthetic access$getSpiderSense$p(Lcom/bendingspoons/injet/webbridge/AndroidBridge;)LrB/Ml;
    .locals 0

    iget-object p0, p0, Lcom/bendingspoons/injet/webbridge/AndroidBridge;->spiderSense:LrB/Ml;

    return-object p0
.end method

.method private static final callNativeFunction$lambda$1(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[WARNING] native function "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " could not be found."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final executeWebFunction$lambda$0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/bendingspoons/injet/webbridge/AndroidBridge;->executeWebFunction$lambda$0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic rl(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/bendingspoons/injet/webbridge/AndroidBridge;->callNativeFunction$lambda$1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final callNativeFunction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "functionName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callbackId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bendingspoons/injet/webbridge/AndroidBridge;->nativeFunctions:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function2;

    if-nez v6, :cond_0

    sget-object p2, LKW9/j;->n:LKW9/j;

    new-instance p3, Lcom/bendingspoons/injet/webbridge/n;

    invoke-direct {p3, p1}, Lcom/bendingspoons/injet/webbridge/n;-><init>(Ljava/lang/String;)V

    const-string v0, "callNativeFunction"

    invoke-virtual {p2, v0, p3}, LKW9/j;->n(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object p2, p0, Lcom/bendingspoons/injet/webbridge/AndroidBridge;->spiderSense:LrB/Ml;

    new-instance p3, LKW9/n$j$fuX;

    invoke-direct {p3, p1}, LKW9/n$j$fuX;-><init>(Ljava/lang/String;)V

    invoke-static {p2, p3}, LKW9/w6;->n(LrB/Ml;LKW9/n$j;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bendingspoons/injet/webbridge/AndroidBridge;->coroutineScope:LGJW/vd;

    new-instance v1, Lcom/bendingspoons/injet/webbridge/AndroidBridge$callNativeFunction$2;

    const/4 v7, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v2, p3

    invoke-direct/range {v1 .. v7}, Lcom/bendingspoons/injet/webbridge/AndroidBridge$callNativeFunction$2;-><init>(Ljava/lang/String;Lcom/bendingspoons/injet/webbridge/AndroidBridge;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v3, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    return-void
.end method

.method public final executeWebFunction(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "jsOutput"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nativeCallbackId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LKW9/j;->n:LKW9/j;

    new-instance v1, Lcom/bendingspoons/injet/webbridge/j;

    invoke-direct {v1, p1, p2}, Lcom/bendingspoons/injet/webbridge/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "executeWebFunction"

    invoke-virtual {v0, v2, v1}, LKW9/j;->n(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, Let/w6;->rl()Lcom/squareup/moshi/Moshi;

    move-result-object v0

    const-class v1, Lcom/bendingspoons/injet/webbridge/WebOutput;

    invoke-virtual {v0, v1}, Lcom/squareup/moshi/Moshi;->adapter(Ljava/lang/Class;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bendingspoons/injet/webbridge/WebOutput;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bendingspoons/injet/webbridge/AndroidBridge;->spiderSense:LrB/Ml;

    new-instance v2, LKW9/n$j$aC;

    invoke-direct {v2, p1}, LKW9/n$j$aC;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, LKW9/w6;->n(LrB/Ml;LKW9/n$j;)V

    :cond_0
    const/4 p1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bendingspoons/injet/webbridge/WebOutput;->getType()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    const-string v2, "success"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance p1, Lx0X/n$w6;

    invoke-virtual {v0}, Lcom/bendingspoons/injet/webbridge/WebOutput;->getData()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-direct {p1, v0}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    new-instance v1, Lx0X/n$n;

    new-instance v2, Ljava/lang/Exception;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bendingspoons/injet/webbridge/WebOutput;->getData()Ljava/lang/String;

    move-result-object p1

    :cond_4
    invoke-direct {v2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    move-object p1, v1

    :goto_1
    iget-object v0, p0, Lcom/bendingspoons/injet/webbridge/AndroidBridge;->functionCallbacks:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_5

    iget-object p1, p0, Lcom/bendingspoons/injet/webbridge/AndroidBridge;->spiderSense:LrB/Ml;

    new-instance v0, LKW9/n$j$Dsr;

    invoke-direct {v0, p2}, LKW9/n$j$Dsr;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, LKW9/w6;->n(LrB/Ml;LKW9/n$j;)V

    return-void

    :cond_5
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
