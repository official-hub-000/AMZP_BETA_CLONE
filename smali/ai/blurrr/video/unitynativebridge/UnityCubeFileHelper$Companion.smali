.class public final Lai/blurrr/video/unitynativebridge/UnityCubeFileHelper$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lai/blurrr/video/unitynativebridge/UnityCubeFileHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J(\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0083 \u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u0010\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0012\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lai/blurrr/video/unitynativebridge/UnityCubeFileHelper$Companion;",
        "",
        "<init>",
        "()V",
        "",
        "converter",
        "",
        "cubePath",
        "outputLutPath",
        "",
        "nConvertCubeToLut",
        "(JLjava/lang/String;Ljava/lang/String;)Z",
        "nativeHandler",
        "LD8/h;",
        "setCubeToLutConverter",
        "(J)V",
        "convertCubeToLut",
        "(Ljava/lang/String;Ljava/lang/String;)Z",
        "cubeToLutConverter",
        "J",
        "UnityNativeBridge_release"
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

    invoke-direct {p0}, Lai/blurrr/video/unitynativebridge/UnityCubeFileHelper$Companion;-><init>()V

    return-void
.end method

.method private final nConvertCubeToLut(JLjava/lang/String;Ljava/lang/String;)Z
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p1, p2, p3, p4}, Lai/blurrr/video/unitynativebridge/UnityCubeFileHelper;->access$nConvertCubeToLut(JLjava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final convertCubeToLut(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "cubePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outputLutPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lai/blurrr/video/unitynativebridge/UnityCubeFileHelper;->access$getCubeToLutConverter$cp()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {}, Lai/blurrr/video/unitynativebridge/UnityCubeFileHelper;->access$getCubeToLutConverter$cp()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p1, p2}, Lai/blurrr/video/unitynativebridge/UnityCubeFileHelper$Companion;->nConvertCubeToLut(JLjava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final setCubeToLutConverter(J)V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    invoke-static {p1, p2}, Lai/blurrr/video/unitynativebridge/UnityCubeFileHelper;->access$setCubeToLutConverter$cp(J)V

    return-void
.end method
