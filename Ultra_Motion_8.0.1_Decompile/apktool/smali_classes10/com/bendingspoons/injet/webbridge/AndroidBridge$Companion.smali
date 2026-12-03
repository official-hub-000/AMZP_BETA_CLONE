.class public final Lcom/bendingspoons/injet/webbridge/AndroidBridge$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bendingspoons/injet/webbridge/AndroidBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u009a\u0001\u0010\u0019\u001a\u00020\u000b*\u00020\u000422\u0010\r\u001a.\u0012\u0004\u0012\u00020\u0006\u0012$\u0012\"\u0012\u0014\u0012\u0012\u0012\u0008\u0012\u00060\tj\u0002`\n\u0012\u0004\u0012\u00020\u00060\u0008\u0012\u0004\u0012\u00020\u000b0\u0007j\u0002`\u000c0\u00052C\u0010\u0014\u001a?\u0012\u0004\u0012\u00020\u0006\u00125\u00123\u0008\u0001\u0012\u0015\u0012\u0013\u0018\u00010\u0006\u00a2\u0006\u000c\u0008\u000f\u0012\u0008\u0008\u0010\u0012\u0004\u0008\u0008(\u0011\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u000ej\u0002`\u00130\u00052\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001b\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/bendingspoons/injet/webbridge/AndroidBridge$Companion;",
        "",
        "<init>",
        "()V",
        "Landroid/webkit/WebView;",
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
        "LGJW/vd;",
        "coroutineScope",
        "registerAndroidBridge",
        "(Landroid/webkit/WebView;Ljava/util/Map;Ljava/util/Map;LrB/Ml;LGJW/vd;)V",
        "INTERFACE",
        "Ljava/lang/String;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/bendingspoons/injet/webbridge/AndroidBridge$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final registerAndroidBridge(Landroid/webkit/WebView;Ljava/util/Map;Ljava/util/Map;LrB/Ml;LGJW/vd;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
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
            "LGJW/vd;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    sget-object v0, Lcom/alightcreative/time/Kw/znsSxz;->SBMAsV:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "functionCallbacks"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nativeFunctions"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spiderSense"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/bendingspoons/injet/webbridge/AndroidBridge;

    new-instance v5, Lcom/bendingspoons/injet/webbridge/AndroidBridge$Companion$registerAndroidBridge$bridge$1;

    const/4 v0, 0x0

    invoke-direct {v5, p1, v0}, Lcom/bendingspoons/injet/webbridge/AndroidBridge$Companion$registerAndroidBridge$bridge$1;-><init>(Landroid/webkit/WebView;Lkotlin/coroutines/Continuation;)V

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/bendingspoons/injet/webbridge/AndroidBridge;-><init>(Ljava/util/Map;Ljava/util/Map;LrB/Ml;Lkotlin/jvm/functions/Function2;LGJW/vd;)V

    const-string p2, "androidBridge"

    invoke-virtual {p1, v1, p2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
