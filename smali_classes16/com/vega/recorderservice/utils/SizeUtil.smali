.class public final Lcom/vega/recorderservice/utils/SizeUtil;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorderservice/utils/SizeUtil$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/recorderservice/utils/SizeUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recorderservice/utils/SizeUtil;

    invoke-direct {v0}, Lcom/vega/recorderservice/utils/SizeUtil;-><init>()V

    sput-object v0, Lcom/vega/recorderservice/utils/SizeUtil;->a:Lcom/vega/recorderservice/utils/SizeUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/recorderservice/config/CameraDeviceConfig;)Lcom/ss/android/vesdk/VESize;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/recorderservice/config/CameraDeviceConfig;->b:Lcom/ss/android/vesdk/VESize;

    iget-object v0, p0, Lcom/vega/recorderservice/config/CameraDeviceConfig;->a:Lcom/ss/android/vesdk/VEPreviewRadio;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    sget-object v1, Lcom/vega/recorderservice/utils/SizeUtil$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p0, v1, v0

    const/4 v0, 0x1

    const/16 v1, 0x438

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    new-instance p0, Lcom/ss/android/vesdk/VESize;

    const/16 v1, 0x2d0

    const/16 v0, 0x500

    invoke-direct {p0, v1, v0}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    :goto_0
    return-object p0

    :cond_1
    new-instance p0, Lcom/ss/android/vesdk/VESize;

    const/16 v0, 0x5a0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    goto :goto_0

    :cond_2
    new-instance p0, Lcom/ss/android/vesdk/VESize;

    const/16 v0, 0x780

    invoke-direct {p0, v1, v0}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    goto :goto_0
.end method
