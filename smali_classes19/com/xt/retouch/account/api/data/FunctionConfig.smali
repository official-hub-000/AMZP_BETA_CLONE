.class public final Lcom/xt/retouch/account/api/data/FunctionConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/account/api/data/FunctionConfig$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/xt/retouch/account/api/data/FunctionConfig$Companion;


# instance fields
.field public final hasLogin:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "has_login"
    .end annotation
.end field

.field public final hasMyPage:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "has_my_page"
    .end annotation
.end field

.field public final hasSubscription:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "has_subscription"
    .end annotation
.end field

.field public final isCommerceOnline:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_commerce_online"
    .end annotation
.end field

.field public final showUpgradeDialog:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show_upgrade_dialog"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/account/api/data/FunctionConfig$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/account/api/data/FunctionConfig$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/account/api/data/FunctionConfig;->a:Lcom/xt/retouch/account/api/data/FunctionConfig$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v7}, Lcom/xt/retouch/account/api/data/FunctionConfig;-><init>(ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/xt/retouch/account/api/data/FunctionConfig;->hasLogin:Z

    iput-boolean p2, p0, Lcom/xt/retouch/account/api/data/FunctionConfig;->hasSubscription:Z

    iput-boolean p3, p0, Lcom/xt/retouch/account/api/data/FunctionConfig;->hasMyPage:Z

    iput-boolean p4, p0, Lcom/xt/retouch/account/api/data/FunctionConfig;->isCommerceOnline:Z

    iput-boolean p5, p0, Lcom/xt/retouch/account/api/data/FunctionConfig;->showUpgradeDialog:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    const/4 p5, 0x0

    :cond_4
    invoke-direct/range {p0 .. p5}, Lcom/xt/retouch/account/api/data/FunctionConfig;-><init>(ZZZZZ)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/account/api/data/FunctionConfig;->hasSubscription:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/account/api/data/FunctionConfig;->showUpgradeDialog:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/account/api/data/FunctionConfig;->isCommerceOnline:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/account/api/data/FunctionConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/account/api/data/FunctionConfig;

    iget-boolean v1, p0, Lcom/xt/retouch/account/api/data/FunctionConfig;->hasLogin:Z

    iget-boolean v0, p1, Lcom/xt/retouch/account/api/data/FunctionConfig;->hasLogin:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/xt/retouch/account/api/data/FunctionConfig;->hasSubscription:Z

    iget-boolean v0, p1, Lcom/xt/retouch/account/api/data/FunctionConfig;->hasSubscription:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/xt/retouch/account/api/data/FunctionConfig;->hasMyPage:Z

    iget-boolean v0, p1, Lcom/xt/retouch/account/api/data/FunctionConfig;->hasMyPage:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/xt/retouch/account/api/data/FunctionConfig;->isCommerceOnline:Z

    iget-boolean v0, p1, Lcom/xt/retouch/account/api/data/FunctionConfig;->isCommerceOnline:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/xt/retouch/account/api/data/FunctionConfig;->showUpgradeDialog:Z

    iget-boolean v0, p1, Lcom/xt/retouch/account/api/data/FunctionConfig;->showUpgradeDialog:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/xt/retouch/account/api/data/FunctionConfig;->hasLogin:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/account/api/data/FunctionConfig;->hasSubscription:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/account/api/data/FunctionConfig;->hasMyPage:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/account/api/data/FunctionConfig;->isCommerceOnline:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/account/api/data/FunctionConfig;->showUpgradeDialog:Z

    if-eqz v0, :cond_0

    :goto_4
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_4

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FunctionConfig(hasLogin="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xt/retouch/account/api/data/FunctionConfig;->hasLogin:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasSubscription="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/account/api/data/FunctionConfig;->hasSubscription:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasMyPage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/account/api/data/FunctionConfig;->hasMyPage:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isCommerceOnline="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/account/api/data/FunctionConfig;->isCommerceOnline:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showUpgradeDialog="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/account/api/data/FunctionConfig;->showUpgradeDialog:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
