.class public final Lcom/lemon/account/settings/GoogleConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/account/settings/GoogleConfig$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/lemon/account/settings/GoogleConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final oneTapDisableOtherLoginWhenShowing:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "one_tap_disable_other_login"
    .end annotation
.end field

.field public final oneTapGroup:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "one_tap_group"
    .end annotation
.end field

.field public final oneTapLimit:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "one_tap_limit"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/account/settings/GoogleConfig$Companion;

    invoke-direct {v0}, Lcom/lemon/account/settings/GoogleConfig$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v5}, Lcom/lemon/account/settings/GoogleConfig;-><init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lemon/account/settings/GoogleConfig;->oneTapGroup:I

    iput p2, p0, Lcom/lemon/account/settings/GoogleConfig;->oneTapLimit:I

    iput-boolean p3, p0, Lcom/lemon/account/settings/GoogleConfig;->oneTapDisableOtherLoginWhenShowing:Z

    return-void
.end method

.method public synthetic constructor <init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V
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

    const/4 p3, 0x1

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/lemon/account/settings/GoogleConfig;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget v0, p0, Lcom/lemon/account/settings/GoogleConfig;->oneTapGroup:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/account/settings/GoogleConfig;->oneTapDisableOtherLoginWhenShowing:Z

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/lemon/account/settings/GoogleConfig;->oneTapGroup:I

    return v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 6

    new-instance v0, Lcom/lemon/account/settings/GoogleConfig;

    const/4 v1, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v5}, Lcom/lemon/account/settings/GoogleConfig;-><init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/lemon/account/settings/GoogleConfig;->oneTapLimit:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/account/settings/GoogleConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/account/settings/GoogleConfig;

    iget v1, p0, Lcom/lemon/account/settings/GoogleConfig;->oneTapGroup:I

    iget v0, p1, Lcom/lemon/account/settings/GoogleConfig;->oneTapGroup:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/lemon/account/settings/GoogleConfig;->oneTapLimit:I

    iget v0, p1, Lcom/lemon/account/settings/GoogleConfig;->oneTapLimit:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/lemon/account/settings/GoogleConfig;->oneTapDisableOtherLoginWhenShowing:Z

    iget-boolean v0, p1, Lcom/lemon/account/settings/GoogleConfig;->oneTapDisableOtherLoginWhenShowing:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/lemon/account/settings/GoogleConfig;->oneTapGroup:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/lemon/account/settings/GoogleConfig;->oneTapLimit:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/account/settings/GoogleConfig;->oneTapDisableOtherLoginWhenShowing:Z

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

    const-string v0, "GoogleConfig(oneTapGroup="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lemon/account/settings/GoogleConfig;->oneTapGroup:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", oneTapLimit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/account/settings/GoogleConfig;->oneTapLimit:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", oneTapDisableOtherLoginWhenShowing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/account/settings/GoogleConfig;->oneTapDisableOtherLoginWhenShowing:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
