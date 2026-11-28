.class public final Lcom/vega/feedx/main/bean/ImageFileInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final imageFullUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "full_url"
    .end annotation
.end field

.field public final imagePath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "path"
    .end annotation
.end field

.field public final transcode:Lcom/vega/feedx/main/bean/Transcode;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "transcode"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/Transcode;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/main/bean/ImageFileInfo;->imagePath:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/feedx/main/bean/ImageFileInfo;->imageFullUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/feedx/main/bean/ImageFileInfo;->transcode:Lcom/vega/feedx/main/bean/Transcode;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/Transcode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/feedx/main/bean/ImageFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/Transcode;)V

    return-void
.end method
