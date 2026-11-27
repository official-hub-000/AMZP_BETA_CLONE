.class public final Lai/blurrr/video/unitynativebridge/UnityBounceCurveCalculator;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lai/blurrr/video/unitynativebridge/UnityBounceCurveCalculator$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lai/blurrr/video/unitynativebridge/UnityBounceCurveCalculator;",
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
.field private static CalCurveValueByTimeFunc:J

.field private static CombineCurveFunc:J

.field public static final Companion:Lai/blurrr/video/unitynativebridge/UnityBounceCurveCalculator$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static ConvertPointsToCurveFunc:J

.field private static CreateBounceCurveFunc:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lai/blurrr/video/unitynativebridge/UnityBounceCurveCalculator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lai/blurrr/video/unitynativebridge/UnityBounceCurveCalculator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lai/blurrr/video/unitynativebridge/UnityBounceCurveCalculator;->Companion:Lai/blurrr/video/unitynativebridge/UnityBounceCurveCalculator$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getCalCurveValueByTimeFunc$cp()J
    .locals 2

    sget-wide v0, Lai/blurrr/video/unitynativebridge/UnityBounceCurveCalculator;->CalCurveValueByTimeFunc:J

    return-wide v0
.end method

.method public static final synthetic access$getCombineCurveFunc$cp()J
    .locals 2

    sget-wide v0, Lai/blurrr/video/unitynativebridge/UnityBounceCurveCalculator;->CombineCurveFunc:J

    return-wide v0
.end method

.method public static final synthetic access$getConvertPointsToCurveFunc$cp()J
    .locals 2

    sget-wide v0, Lai/blurrr/video/unitynativebridge/UnityBounceCurveCalculator;->ConvertPointsToCurveFunc:J

    return-wide v0
.end method

.method public static final synthetic access$getCreateBounceCurveFunc$cp()J
    .locals 2

    sget-wide v0, Lai/blurrr/video/unitynativebridge/UnityBounceCurveCalculator;->CreateBounceCurveFunc:J

    return-wide v0
.end method

.method public static final synthetic access$setCalCurveValueByTimeFunc$cp(J)V
    .locals 0

    sput-wide p0, Lai/blurrr/video/unitynativebridge/UnityBounceCurveCalculator;->CalCurveValueByTimeFunc:J

    return-void
.end method

.method public static final synthetic access$setCombineCurveFunc$cp(J)V
    .locals 0

    sput-wide p0, Lai/blurrr/video/unitynativebridge/UnityBounceCurveCalculator;->CombineCurveFunc:J

    return-void
.end method

.method public static final synthetic access$setConvertPointsToCurveFunc$cp(J)V
    .locals 0

    sput-wide p0, Lai/blurrr/video/unitynativebridge/UnityBounceCurveCalculator;->ConvertPointsToCurveFunc:J

    return-void
.end method

.method public static final synthetic access$setCreateBounceCurveFunc$cp(J)V
    .locals 0

    sput-wide p0, Lai/blurrr/video/unitynativebridge/UnityBounceCurveCalculator;->CreateBounceCurveFunc:J

    return-void
.end method

.method public static final native calCurveValueByTimeFunc(JLjava/lang/String;Ljava/lang/String;F)Ljava/lang/String;
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public static final native combineCurveFunc(JLjava/lang/String;)Ljava/lang/String;
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public static final native convertPointsToCurveFunc(JLjava/lang/String;)Ljava/lang/String;
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public static final native createBounceCurveFunc(JLjava/lang/String;FFFFFFFZ)Ljava/lang/String;
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public static final initialization(JJJJ)V
    .locals 9
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lai/blurrr/video/unitynativebridge/UnityBounceCurveCalculator;->Companion:Lai/blurrr/video/unitynativebridge/UnityBounceCurveCalculator$Companion;

    move-wide v1, p0

    move-wide v3, p2

    move-wide v5, p4

    move-wide v7, p6

    invoke-virtual/range {v0 .. v8}, Lai/blurrr/video/unitynativebridge/UnityBounceCurveCalculator$Companion;->initialization(JJJJ)V

    return-void
.end method
