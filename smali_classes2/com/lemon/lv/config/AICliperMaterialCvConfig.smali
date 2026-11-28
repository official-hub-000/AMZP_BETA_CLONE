.class public final Lcom/lemon/lv/config/AICliperMaterialCvConfig;
.super Lcom/lemon/lv/config/EditorBaseConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lemon/lv/config/EditorBaseConfig<",
        "Lcom/lemon/lv/config/AICliperMaterialCvConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final cancelRecognitionCv:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cancel_recognition_cv"
    .end annotation
.end field

.field public final enableCacheIgnoreFpsBps:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_cache_ignore_fps_bps"
    .end annotation
.end field

.field public final roughHighlightIsRough:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rough_highlight_is_rough"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v5}, Lcom/lemon/lv/config/AICliperMaterialCvConfig;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Lcom/lemon/lv/config/EditorBaseConfig;-><init>()V

    iput-boolean p1, p0, Lcom/lemon/lv/config/AICliperMaterialCvConfig;->cancelRecognitionCv:Z

    iput-boolean p2, p0, Lcom/lemon/lv/config/AICliperMaterialCvConfig;->roughHighlightIsRough:Z

    iput-boolean p3, p0, Lcom/lemon/lv/config/AICliperMaterialCvConfig;->enableCacheIgnoreFpsBps:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/lemon/lv/config/AICliperMaterialCvConfig;-><init>(ZZZ)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/AICliperMaterialCvConfig;->cancelRecognitionCv:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/AICliperMaterialCvConfig;->roughHighlightIsRough:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/AICliperMaterialCvConfig;->enableCacheIgnoreFpsBps:Z

    return v0
.end method
