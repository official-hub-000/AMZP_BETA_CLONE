.class public final Lcom/xt/retouch/abtest/bean/SubscribeDialogTestConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/abtest/bean/SubscribeDialogTestConfig$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/xt/retouch/abtest/bean/SubscribeDialogTestConfig$Companion;


# instance fields
.field public final bannerType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "banner_type"
    .end annotation
.end field

.field public final dialogType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dialog_type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/abtest/bean/SubscribeDialogTestConfig$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/abtest/bean/SubscribeDialogTestConfig$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/abtest/bean/SubscribeDialogTestConfig;->Companion:Lcom/xt/retouch/abtest/bean/SubscribeDialogTestConfig$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v2, v1}, Lcom/xt/retouch/abtest/bean/SubscribeDialogTestConfig;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/retouch/abtest/bean/SubscribeDialogTestConfig;->bannerType:I

    iput p2, p0, Lcom/xt/retouch/abtest/bean/SubscribeDialogTestConfig;->dialogType:I

    return-void
.end method

.method public constructor <init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/util/MathUtil;->a:Lcom/xt/retouch/util/MathUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x1

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/xt/retouch/abtest/bean/SubscribeDialogTestConfig;-><init>(II)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/xt/retouch/abtest/bean/SubscribeDialogTestConfig;IIILjava/lang/Object;)Lcom/xt/retouch/abtest/bean/SubscribeDialogTestConfig;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/xt/retouch/abtest/bean/SubscribeDialogTestConfig;->bannerType:I

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/xt/retouch/abtest/bean/SubscribeDialogTestConfig;->dialogType:I

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/xt/retouch/abtest/bean/SubscribeDialogTestConfig;->copy(II)Lcom/xt/retouch/abtest/bean/SubscribeDialogTestConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(II)Lcom/xt/retouch/abtest/bean/SubscribeDialogTestConfig;
    .locals 1

    new-instance v0, Lcom/xt/retouch/abtest/bean/SubscribeDialogTestConfig;

    invoke-direct {v0, p1, p2}, Lcom/xt/retouch/abtest/bean/SubscribeDialogTestConfig;-><init>(II)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/abtest/bean/SubscribeDialogTestConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/abtest/bean/SubscribeDialogTestConfig;

    iget v1, p0, Lcom/xt/retouch/abtest/bean/SubscribeDialogTestConfig;->bannerType:I

    iget v0, p1, Lcom/xt/retouch/abtest/bean/SubscribeDialogTestConfig;->bannerType:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/xt/retouch/abtest/bean/SubscribeDialogTestConfig;->dialogType:I

    iget v0, p1, Lcom/xt/retouch/abtest/bean/SubscribeDialogTestConfig;->dialogType:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getBannerType()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/abtest/bean/SubscribeDialogTestConfig;->bannerType:I

    return v0
.end method

.method public final getDialogType()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/abtest/bean/SubscribeDialogTestConfig;->dialogType:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/xt/retouch/abtest/bean/SubscribeDialogTestConfig;->bannerType:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/xt/retouch/abtest/bean/SubscribeDialogTestConfig;->dialogType:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SubscribeDialogTestConfig(bannerType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/retouch/abtest/bean/SubscribeDialogTestConfig;->bannerType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", dialogType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/abtest/bean/SubscribeDialogTestConfig;->dialogType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
