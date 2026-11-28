.class public final Lcom/lemon/lv/config/AIClipperVideoCompress;
.super Lcom/lemon/lv/config/EditorBaseConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lemon/lv/config/EditorBaseConfig<",
        "Lcom/lemon/lv/config/AIClipperVideoCompress;",
        ">;"
    }
.end annotation


# instance fields
.field public final useSoftEncode:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "use_soft_encode"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1}, Lcom/lemon/lv/config/AIClipperVideoCompress;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Lcom/lemon/lv/config/EditorBaseConfig;-><init>()V

    iput-boolean p1, p0, Lcom/lemon/lv/config/AIClipperVideoCompress;->useSoftEncode:Z

    return-void
.end method

.method public synthetic constructor <init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/lemon/lv/config/AIClipperVideoCompress;-><init>(Z)V

    return-void
.end method
