.class public final Lcom/bytedance/sdk/xbridge/auth/entity/PermissionRule;
.super Ljava/lang/Object;


# instance fields
.field public access:Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;

.field public excludedMethods:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public includedMethods:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/xbridge/auth/entity/PermissionRule;-><init>(Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;Ljava/util/Set;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;Ljava/util/Set;Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/auth/entity/PermissionRule;->access:Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;

    iput-object p2, p0, Lcom/bytedance/sdk/xbridge/auth/entity/PermissionRule;->includedMethods:Ljava/util/Set;

    iput-object p3, p0, Lcom/bytedance/sdk/xbridge/auth/entity/PermissionRule;->excludedMethods:Ljava/util/Set;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;Ljava/util/Set;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;->PUBLIC:Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    new-instance p3, Ljava/util/LinkedHashSet;

    invoke-direct {p3}, Ljava/util/LinkedHashSet;-><init>()V

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/xbridge/auth/entity/PermissionRule;-><init>(Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;Ljava/util/Set;Ljava/util/Set;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/bytedance/sdk/xbridge/auth/entity/PermissionRule;Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;Ljava/util/Set;Ljava/util/Set;ILjava/lang/Object;)Lcom/bytedance/sdk/xbridge/auth/entity/PermissionRule;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/xbridge/auth/entity/PermissionRule;->access:Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/bytedance/sdk/xbridge/auth/entity/PermissionRule;->includedMethods:Ljava/util/Set;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/bytedance/sdk/xbridge/auth/entity/PermissionRule;->excludedMethods:Ljava/util/Set;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/xbridge/auth/entity/PermissionRule;->copy(Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;Ljava/util/Set;Ljava/util/Set;)Lcom/bytedance/sdk/xbridge/auth/entity/PermissionRule;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;Ljava/util/Set;Ljava/util/Set;)Lcom/bytedance/sdk/xbridge/auth/entity/PermissionRule;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/sdk/xbridge/auth/entity/PermissionRule;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/sdk/xbridge/auth/entity/PermissionRule;

    invoke-direct {v0, p1, p2, p3}, Lcom/bytedance/sdk/xbridge/auth/entity/PermissionRule;-><init>(Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;Ljava/util/Set;Ljava/util/Set;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/sdk/xbridge/auth/entity/PermissionRule;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/sdk/xbridge/auth/entity/PermissionRule;

    iget-object v1, p0, Lcom/bytedance/sdk/xbridge/auth/entity/PermissionRule;->access:Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;

    iget-object v0, p1, Lcom/bytedance/sdk/xbridge/auth/entity/PermissionRule;->access:Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/sdk/xbridge/auth/entity/PermissionRule;->includedMethods:Ljava/util/Set;

    iget-object v0, p1, Lcom/bytedance/sdk/xbridge/auth/entity/PermissionRule;->includedMethods:Ljava/util/Set;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/bytedance/sdk/xbridge/auth/entity/PermissionRule;->excludedMethods:Ljava/util/Set;

    iget-object v0, p1, Lcom/bytedance/sdk/xbridge/auth/entity/PermissionRule;->excludedMethods:Ljava/util/Set;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getAccess()Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/auth/entity/PermissionRule;->access:Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;

    return-object v0
.end method

.method public final getExcludedMethods()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/auth/entity/PermissionRule;->excludedMethods:Ljava/util/Set;

    return-object v0
.end method

.method public final getIncludedMethods()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/auth/entity/PermissionRule;->includedMethods:Ljava/util/Set;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/auth/entity/PermissionRule;->access:Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/auth/entity/PermissionRule;->includedMethods:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/auth/entity/PermissionRule;->excludedMethods:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final setAccess(Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/auth/entity/PermissionRule;->access:Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;

    return-void
.end method

.method public final setExcludedMethods(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/auth/entity/PermissionRule;->excludedMethods:Ljava/util/Set;

    return-void
.end method

.method public final setIncludedMethods(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/auth/entity/PermissionRule;->includedMethods:Ljava/util/Set;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PermissionRule(access="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/auth/entity/PermissionRule;->access:Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", includedMethods="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/auth/entity/PermissionRule;->includedMethods:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", excludedMethods="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/auth/entity/PermissionRule;->excludedMethods:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
