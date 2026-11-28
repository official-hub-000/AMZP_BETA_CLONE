.class public final Lcom/lemon/adproduce/util/SceneTypeUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lemon/adproduce/util/SceneTypeUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/adproduce/util/SceneTypeUtil;

    invoke-direct {v0}, Lcom/lemon/adproduce/util/SceneTypeUtil;-><init>()V

    sput-object v0, Lcom/lemon/adproduce/util/SceneTypeUtil;->a:Lcom/lemon/adproduce/util/SceneTypeUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x3cb0cafa

    if-eq v1, v0, :cond_4

    const v0, 0x539e36d2

    if-eq v1, v0, :cond_2

    const v0, 0x54619528

    if-eq v1, v0, :cond_0

    :goto_0
    return-object v2

    :cond_0
    const-string v0, "green_screen"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const v0, 0x7f121357

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    const-string v0, "oral_broadcasting"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const v0, 0x7f122cf6

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_4
    const-string v0, "voiceover"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const v0, 0x7f12345b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method
