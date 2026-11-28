.class public final Lcom/lemon/account/settings/GuideLoginConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/account/settings/GuideLoginConfig$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/lemon/account/settings/GuideLoginConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public _freqDays:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cc_guide_login_freq_days"
    .end annotation
.end field

.field public _freqTimes:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cc_guide_login_freq_times"
    .end annotation
.end field

.field public _lifeLongTimes:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cc_guide_login_lifelong_times"
    .end annotation
.end field

.field public _periodDays:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cc_guide_login_period_days"
    .end annotation
.end field

.field public _periodTimes:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cc_guide_login_period_times"
    .end annotation
.end field

.field public enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cc_guide_login_swith"
    .end annotation
.end field

.field public loginMode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cc_guide_login_mode"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/account/settings/GuideLoginConfig$Companion;

    invoke-direct {v0}, Lcom/lemon/account/settings/GuideLoginConfig$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v8, 0x7f

    move-object v0, p0

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v7, v2

    move-object v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/lemon/account/settings/GuideLoginConfig;-><init>(Ljava/lang/String;IIIIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIIIZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/account/settings/GuideLoginConfig;->loginMode:Ljava/lang/String;

    iput p2, p0, Lcom/lemon/account/settings/GuideLoginConfig;->_periodTimes:I

    iput p3, p0, Lcom/lemon/account/settings/GuideLoginConfig;->_periodDays:I

    iput p4, p0, Lcom/lemon/account/settings/GuideLoginConfig;->_freqTimes:I

    iput p5, p0, Lcom/lemon/account/settings/GuideLoginConfig;->_freqDays:I

    iput p6, p0, Lcom/lemon/account/settings/GuideLoginConfig;->_lifeLongTimes:I

    iput-boolean p7, p0, Lcom/lemon/account/settings/GuideLoginConfig;->enable:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIIIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move v6, p6

    move v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const-string v1, "fullscreen"

    :cond_0
    and-int/lit8 v0, p8, 0x2

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    const/4 v5, 0x0

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    const/4 v6, 0x0

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    :goto_0
    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/lemon/account/settings/GuideLoginConfig;-><init>(Ljava/lang/String;IIIIIZ)V

    return-void

    :cond_6
    move v7, p7

    goto :goto_0
.end method

.method public static a()Lcom/lemon/account/settings/GuideLoginConfig;
    .locals 10

    new-instance v0, Lcom/lemon/account/settings/GuideLoginConfig;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v8, 0x7f

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v7, v2

    move-object v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/lemon/account/settings/GuideLoginConfig;-><init>(Ljava/lang/String;IIIIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/lemon/account/settings/GuideLoginConfig;->a()Lcom/lemon/account/settings/GuideLoginConfig;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/account/settings/GuideLoginConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/account/settings/GuideLoginConfig;

    iget-object v1, p0, Lcom/lemon/account/settings/GuideLoginConfig;->loginMode:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/account/settings/GuideLoginConfig;->loginMode:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/lemon/account/settings/GuideLoginConfig;->_periodTimes:I

    iget v0, p1, Lcom/lemon/account/settings/GuideLoginConfig;->_periodTimes:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/lemon/account/settings/GuideLoginConfig;->_periodDays:I

    iget v0, p1, Lcom/lemon/account/settings/GuideLoginConfig;->_periodDays:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/lemon/account/settings/GuideLoginConfig;->_freqTimes:I

    iget v0, p1, Lcom/lemon/account/settings/GuideLoginConfig;->_freqTimes:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/lemon/account/settings/GuideLoginConfig;->_freqDays:I

    iget v0, p1, Lcom/lemon/account/settings/GuideLoginConfig;->_freqDays:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/lemon/account/settings/GuideLoginConfig;->_lifeLongTimes:I

    iget v0, p1, Lcom/lemon/account/settings/GuideLoginConfig;->_lifeLongTimes:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/lemon/account/settings/GuideLoginConfig;->enable:Z

    iget-boolean v0, p1, Lcom/lemon/account/settings/GuideLoginConfig;->enable:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/lemon/account/settings/GuideLoginConfig;->loginMode:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/lemon/account/settings/GuideLoginConfig;->_periodTimes:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/account/settings/GuideLoginConfig;->_periodDays:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/account/settings/GuideLoginConfig;->_freqTimes:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/account/settings/GuideLoginConfig;->_freqDays:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/account/settings/GuideLoginConfig;->_lifeLongTimes:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/account/settings/GuideLoginConfig;->enable:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GuideLoginConfig(loginMode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/account/settings/GuideLoginConfig;->loginMode:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", _periodTimes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/account/settings/GuideLoginConfig;->_periodTimes:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", _periodDays="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/account/settings/GuideLoginConfig;->_periodDays:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", _freqTimes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/account/settings/GuideLoginConfig;->_freqTimes:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", _freqDays="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/account/settings/GuideLoginConfig;->_freqDays:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", _lifeLongTimes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/account/settings/GuideLoginConfig;->_lifeLongTimes:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/account/settings/GuideLoginConfig;->enable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
