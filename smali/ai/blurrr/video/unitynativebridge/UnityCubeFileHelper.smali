.class public final Lai/blurrr/video/unitynativebridge/UnityCubeFileHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lai/blurrr/video/unitynativebridge/UnityCubeFileHelper$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lai/blurrr/video/unitynativebridge/UnityCubeFileHelper;",
        "",
        "<init>",
        "()V",
        "Companion",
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


# static fields
.field public static final Companion:Lai/blurrr/video/unitynativebridge/UnityCubeFileHelper$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static volatile cubeToLutConverter:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lai/blurrr/video/unitynativebridge/UnityCubeFileHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lai/blurrr/video/unitynativebridge/UnityCubeFileHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lai/blurrr/video/unitynativebridge/UnityCubeFileHelper;->Companion:Lai/blurrr/video/unitynativebridge/UnityCubeFileHelper$Companion;

    const-wide/16 v0, -0x1

    sput-wide v0, Lai/blurrr/video/unitynativebridge/UnityCubeFileHelper;->cubeToLutConverter:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getCubeToLutConverter$cp()J
    .locals 2

    sget-wide v0, Lai/blurrr/video/unitynativebridge/UnityCubeFileHelper;->cubeToLutConverter:J

    return-wide v0
.end method

.method public static final synthetic access$nConvertCubeToLut(JLjava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lai/blurrr/video/unitynativebridge/UnityCubeFileHelper;->nConvertCubeToLut(JLjava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$setCubeToLutConverter$cp(J)V
    .locals 0

    sput-wide p0, Lai/blurrr/video/unitynativebridge/UnityCubeFileHelper;->cubeToLutConverter:J

    return-void
.end method

.method public static final convertCubeToLut(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lai/blurrr/video/unitynativebridge/UnityCubeFileHelper;->Companion:Lai/blurrr/video/unitynativebridge/UnityCubeFileHelper$Companion;

    invoke-virtual {v0, p0, p1}, Lai/blurrr/video/unitynativebridge/UnityCubeFileHelper$Companion;->convertCubeToLut(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static final native nConvertCubeToLut(JLjava/lang/String;Ljava/lang/String;)Z
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method public static final setCubeToLutConverter(J)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lai/blurrr/video/unitynativebridge/UnityCubeFileHelper;->Companion:Lai/blurrr/video/unitynativebridge/UnityCubeFileHelper$Companion;

    invoke-virtual {v0, p0, p1}, Lai/blurrr/video/unitynativebridge/UnityCubeFileHelper$Companion;->setCubeToLutConverter(J)V

    return-void
.end method
