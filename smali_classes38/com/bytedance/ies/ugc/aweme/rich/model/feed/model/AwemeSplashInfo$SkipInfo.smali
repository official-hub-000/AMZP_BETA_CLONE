.class public Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AwemeSplashInfo$SkipInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AwemeSplashInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SkipInfo"
.end annotation


# instance fields
.field public backgroundColor:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "background_color"
    .end annotation
.end field

.field public buttonExtraStyle:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "button_extra_style"
    .end annotation
.end field

.field public countdownUnit:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "countdown_unit"
    .end annotation
.end field

.field public countdown_enable:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "countdown_enable"
    .end annotation
.end field

.field public heightExtraSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "height_extra_size"
    .end annotation
.end field

.field public position:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "position"
    .end annotation
.end field

.field public text:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text"
    .end annotation
.end field

.field public textColor:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text_color"
    .end annotation
.end field

.field public widthExtraSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "width_extra_size"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AwemeSplashInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
