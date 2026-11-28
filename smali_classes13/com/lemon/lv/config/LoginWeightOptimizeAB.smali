.class public final Lcom/lemon/lv/config/LoginWeightOptimizeAB;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/lemon/lv/config/LoginWeightOptimizeAB;",
        ">;"
    }
.end annotation


# instance fields
.field public final guideBindTTAccount:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "guide_bind_tt_account"
    .end annotation
.end field

.field public final optimizeLoginSort:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "optimize_login_sort"
    .end annotation
.end field

.field public final recommendEmailLogin:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "recommend_email_login"
    .end annotation
.end field

.field public final ttLoginNormal:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tt_login_normal"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v6}, Lcom/lemon/lv/config/LoginWeightOptimizeAB;-><init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/lemon/lv/config/LoginWeightOptimizeAB;->ttLoginNormal:Z

    iput-boolean p2, p0, Lcom/lemon/lv/config/LoginWeightOptimizeAB;->optimizeLoginSort:Z

    iput-boolean p3, p0, Lcom/lemon/lv/config/LoginWeightOptimizeAB;->recommendEmailLogin:Z

    iput-boolean p4, p0, Lcom/lemon/lv/config/LoginWeightOptimizeAB;->guideBindTTAccount:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/lemon/lv/config/LoginWeightOptimizeAB;-><init>(ZZZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/lemon/lv/config/LoginWeightOptimizeAB;ZZZZILjava/lang/Object;)Lcom/lemon/lv/config/LoginWeightOptimizeAB;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/lemon/lv/config/LoginWeightOptimizeAB;->ttLoginNormal:Z

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-boolean p2, p0, Lcom/lemon/lv/config/LoginWeightOptimizeAB;->optimizeLoginSort:Z

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-boolean p3, p0, Lcom/lemon/lv/config/LoginWeightOptimizeAB;->recommendEmailLogin:Z

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-boolean p4, p0, Lcom/lemon/lv/config/LoginWeightOptimizeAB;->guideBindTTAccount:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/lemon/lv/config/LoginWeightOptimizeAB;->copy(ZZZZ)Lcom/lemon/lv/config/LoginWeightOptimizeAB;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ZZZZ)Lcom/lemon/lv/config/LoginWeightOptimizeAB;
    .locals 1

    new-instance v0, Lcom/lemon/lv/config/LoginWeightOptimizeAB;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/lemon/lv/config/LoginWeightOptimizeAB;-><init>(ZZZZ)V

    return-object v0
.end method

.method public create()Lcom/lemon/lv/config/LoginWeightOptimizeAB;
    .locals 7

    new-instance v0, Lcom/lemon/lv/config/LoginWeightOptimizeAB;

    const/4 v1, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v6}, Lcom/lemon/lv/config/LoginWeightOptimizeAB;-><init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/lv/config/LoginWeightOptimizeAB;->create()Lcom/lemon/lv/config/LoginWeightOptimizeAB;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/LoginWeightOptimizeAB;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/LoginWeightOptimizeAB;

    iget-boolean v1, p0, Lcom/lemon/lv/config/LoginWeightOptimizeAB;->ttLoginNormal:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/LoginWeightOptimizeAB;->ttLoginNormal:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/lemon/lv/config/LoginWeightOptimizeAB;->optimizeLoginSort:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/LoginWeightOptimizeAB;->optimizeLoginSort:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/lemon/lv/config/LoginWeightOptimizeAB;->recommendEmailLogin:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/LoginWeightOptimizeAB;->recommendEmailLogin:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/lemon/lv/config/LoginWeightOptimizeAB;->guideBindTTAccount:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/LoginWeightOptimizeAB;->guideBindTTAccount:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getGuideBindTTAccount()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/LoginWeightOptimizeAB;->guideBindTTAccount:Z

    return v0
.end method

.method public final getOptimizeLoginSort()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/LoginWeightOptimizeAB;->optimizeLoginSort:Z

    return v0
.end method

.method public final getRecommendEmailLogin()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/LoginWeightOptimizeAB;->recommendEmailLogin:Z

    return v0
.end method

.method public final getTtLoginNormal()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/LoginWeightOptimizeAB;->ttLoginNormal:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/lemon/lv/config/LoginWeightOptimizeAB;->ttLoginNormal:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/LoginWeightOptimizeAB;->optimizeLoginSort:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/LoginWeightOptimizeAB;->recommendEmailLogin:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/LoginWeightOptimizeAB;->guideBindTTAccount:Z

    if-eqz v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_3

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LoginWeightOptimizeAB(ttLoginNormal="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lemon/lv/config/LoginWeightOptimizeAB;->ttLoginNormal:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", optimizeLoginSort="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/LoginWeightOptimizeAB;->optimizeLoginSort:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", recommendEmailLogin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/LoginWeightOptimizeAB;->recommendEmailLogin:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", guideBindTTAccount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/LoginWeightOptimizeAB;->guideBindTTAccount:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
