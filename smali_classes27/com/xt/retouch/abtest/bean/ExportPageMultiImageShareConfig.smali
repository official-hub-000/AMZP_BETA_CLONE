.class public final Lcom/xt/retouch/abtest/bean/ExportPageMultiImageShareConfig;
.super Ljava/lang/Object;


# instance fields
.field public final hasShareText:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "has_share_text"
    .end annotation
.end field

.field public final hasShareTextLibrary:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "has_share_text_library"
    .end annotation
.end field

.field public final selectImageDefault:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "select_image_default"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move v2, v1

    move-object v5, v3

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/abtest/bean/ExportPageMultiImageShareConfig;-><init>(ZZLjava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/xt/retouch/abtest/bean/ExportPageMultiImageShareConfig;->hasShareText:Z

    iput-boolean p2, p0, Lcom/xt/retouch/abtest/bean/ExportPageMultiImageShareConfig;->hasShareTextLibrary:Z

    iput-object p3, p0, Lcom/xt/retouch/abtest/bean/ExportPageMultiImageShareConfig;->selectImageDefault:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/xt/retouch/abtest/bean/ExportPageMultiImageShareConfig;-><init>(ZZLjava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public final getHasShareText()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/abtest/bean/ExportPageMultiImageShareConfig;->hasShareText:Z

    return v0
.end method

.method public final getHasShareTextLibrary()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/abtest/bean/ExportPageMultiImageShareConfig;->hasShareTextLibrary:Z

    return v0
.end method

.method public final getSelectImageDefault()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/abtest/bean/ExportPageMultiImageShareConfig;->selectImageDefault:Ljava/lang/Boolean;

    return-object v0
.end method
