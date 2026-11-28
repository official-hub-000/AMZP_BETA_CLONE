.class public final Lcom/vega/edit/base/operation/util/PublicVeUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/base/operation/util/PublicVeUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/operation/util/PublicVeUtils;

    invoke-direct {v0}, Lcom/vega/edit/base/operation/util/PublicVeUtils;-><init>()V

    sput-object v0, Lcom/vega/edit/base/operation/util/PublicVeUtils;->a:Lcom/vega/edit/base/operation/util/PublicVeUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/VectorOfDouble;
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/middlebridge/swig/MediaUtils;->a()Lcom/vega/middlebridge/swig/MediaUtils;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfDouble;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/MediaUtils;->a:J

    invoke-static {v0, v1, v4, p0, p1}, Lcom/vega/middlebridge/swig/MediaUtilsModuleJNI;->MediaUtils_detectAudioSnr(JLcom/vega/middlebridge/swig/MediaUtils;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfDouble;-><init>(JZ)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MediaUtils;->b()V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v3
.end method
