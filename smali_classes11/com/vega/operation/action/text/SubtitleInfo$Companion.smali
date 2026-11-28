.class public final Lcom/vega/operation/action/text/SubtitleInfo$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/operation/action/text/SubtitleInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/vega/operation/action/text/SubtitleInfo$Companion;-><init>()V

    return-void
.end method

.method public static synthetic getSubTitlePositionInfo$default(Lcom/vega/operation/action/text/SubtitleInfo$Companion;ZZZILjava/lang/Object;)Lkotlin/Pair;
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x1

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/operation/action/text/SubtitleInfo$Companion;->getSubTitlePositionInfo(ZZZ)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final getDEFAULT_SUBTITLE_H_FONT_SIZE()D
    .locals 2

    sget-wide v0, Lcom/vega/operation/action/text/SubtitleInfo;->DEFAULT_SUBTITLE_H_FONT_SIZE:D

    return-wide v0
.end method

.method public final getSubTitlePositionInfo(ZZZ)Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ)",
            "Lkotlin/Pair<",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    if-nez p2, :cond_4

    if-nez p3, :cond_5

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz p1, :cond_2

    if-eqz v0, :cond_1

    const-wide v0, -0x401e147ae147ae14L    # -0.56

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_1
    sget-wide v2, Lcom/vega/operation/action/text/SubtitleInfo;->DEFAULT_TRANSLATE_SUBTITLE_V_FONT_SIZE:D

    const-wide v0, -0x401a3d70a3d70a3eL    # -0.6799999999999999

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/operation/action/text/SubtitleInfo$Companion;->getDEFAULT_SUBTITLE_H_FONT_SIZE()D

    move-result-wide v2

    const-wide v0, -0x4018a3d70a3d70a4L    # -0.73

    goto :goto_1

    :cond_3
    sget-wide v2, Lcom/vega/operation/action/text/SubtitleInfo;->DEFAULT_TRANSLATE_SUBTITLE_H_FONT_SIZE:D

    const-wide v0, -0x4013333333333333L    # -0.9

    goto :goto_1

    :cond_4
    if-nez p3, :cond_0

    :cond_5
    const/4 v0, 0x1

    goto :goto_0
.end method
