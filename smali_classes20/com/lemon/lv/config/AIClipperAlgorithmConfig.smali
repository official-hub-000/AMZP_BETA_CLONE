.class public final Lcom/lemon/lv/config/AIClipperAlgorithmConfig;
.super Lcom/lemon/lv/config/EditorBaseConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lemon/lv/config/EditorBaseConfig<",
        "Lcom/lemon/lv/config/AIClipperAlgorithmConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final algorithmConfig:Lcom/lemon/lv/config/AlgorithmConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "algorithm_config"
    .end annotation
.end field

.field public final audioConfig:Lcom/lemon/lv/config/AudioConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "audio_config"
    .end annotation
.end field

.field public final exportConfig:Lcom/lemon/lv/config/ExportConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "export_config"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/lemon/lv/config/AIClipperAlgorithmConfig;-><init>(Lcom/lemon/lv/config/AlgorithmConfig;Lcom/lemon/lv/config/ExportConfig;Lcom/lemon/lv/config/AudioConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/lemon/lv/config/AlgorithmConfig;Lcom/lemon/lv/config/ExportConfig;Lcom/lemon/lv/config/AudioConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/lemon/lv/config/EditorBaseConfig;-><init>()V

    iput-object p1, p0, Lcom/lemon/lv/config/AIClipperAlgorithmConfig;->algorithmConfig:Lcom/lemon/lv/config/AlgorithmConfig;

    iput-object p2, p0, Lcom/lemon/lv/config/AIClipperAlgorithmConfig;->exportConfig:Lcom/lemon/lv/config/ExportConfig;

    iput-object p3, p0, Lcom/lemon/lv/config/AIClipperAlgorithmConfig;->audioConfig:Lcom/lemon/lv/config/AudioConfig;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/lemon/lv/config/AlgorithmConfig;Lcom/lemon/lv/config/ExportConfig;Lcom/lemon/lv/config/AudioConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move-object v2, p2

    and-int/lit8 v0, p4, 0x1

    const/4 v7, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    new-instance p1, Lcom/lemon/lv/config/AlgorithmConfig;

    invoke-direct {p1, v7, v1, v7}, Lcom/lemon/lv/config/AlgorithmConfig;-><init>(Lcom/lemon/lv/config/HighlightDetectConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    new-instance v2, Lcom/lemon/lv/config/ExportConfig;

    const/4 v3, 0x0

    const/4 v6, 0x7

    move v4, v3

    move v5, v3

    invoke-direct/range {v2 .. v7}, Lcom/lemon/lv/config/ExportConfig;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    new-instance p3, Lcom/lemon/lv/config/AudioConfig;

    const/4 v0, 0x0

    invoke-direct {p3, v0, v1, v7}, Lcom/lemon/lv/config/AudioConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    invoke-direct {p0, p1, v2, p3}, Lcom/lemon/lv/config/AIClipperAlgorithmConfig;-><init>(Lcom/lemon/lv/config/AlgorithmConfig;Lcom/lemon/lv/config/ExportConfig;Lcom/lemon/lv/config/AudioConfig;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/lemon/lv/config/AlgorithmConfig;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/AIClipperAlgorithmConfig;->algorithmConfig:Lcom/lemon/lv/config/AlgorithmConfig;

    return-object v0
.end method

.method public final b()Lcom/lemon/lv/config/AudioConfig;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/AIClipperAlgorithmConfig;->audioConfig:Lcom/lemon/lv/config/AudioConfig;

    return-object v0
.end method

.method public final c()Lcom/lemon/lv/config/ExportConfig;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/AIClipperAlgorithmConfig;->exportConfig:Lcom/lemon/lv/config/ExportConfig;

    return-object v0
.end method
