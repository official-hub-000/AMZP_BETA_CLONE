.class public final Lcom/lemon/lv/config/ModelDressImproveConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/config/ModelDressImproveConfig$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/lemon/lv/config/ModelDressImproveConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/lemon/lv/config/ModelDressImproveConfig$Companion;

.field public static b:Ljava/lang/String;


# instance fields
.field public final clothesAvatarRules:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "clothes_avatar_rules"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/ClothesAvatarRules;",
            ">;"
        }
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/lv/config/ModelDressImproveConfig$Companion;

    invoke-direct {v0}, Lcom/lemon/lv/config/ModelDressImproveConfig$Companion;-><init>()V

    sput-object v0, Lcom/lemon/lv/config/ModelDressImproveConfig;->a:Lcom/lemon/lv/config/ModelDressImproveConfig$Companion;

    const-string v0, ""

    sput-object v0, Lcom/lemon/lv/config/ModelDressImproveConfig;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1, v2}, Lcom/lemon/lv/config/ModelDressImproveConfig;-><init>(ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/ClothesAvatarRules;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/lemon/lv/config/ModelDressImproveConfig;->enable:Z

    iput-object p2, p0, Lcom/lemon/lv/config/ModelDressImproveConfig;->clothesAvatarRules:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 v0, p3, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    const/4 v4, 0x2

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    new-array v3, v0, [Lcom/lemon/lv/config/ClothesAvatarRules;

    new-instance v1, Lcom/lemon/lv/config/ClothesAvatarRules;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "https://lf16-beecdn.ibytedtos.com/obj/ies-fe-bee-sg/bee_prod/biz_141/tos_028a1a507afa3fd44cd4cb389656e593.jpeg"

    invoke-direct {v1, v2, v0}, Lcom/lemon/lv/config/ClothesAvatarRules;-><init>(Ljava/lang/Boolean;Ljava/lang/String;)V

    aput-object v1, v3, v5

    new-instance v1, Lcom/lemon/lv/config/ClothesAvatarRules;

    const-string v0, "https://lf16-beecdn.ibytedtos.com/obj/ies-fe-bee-sg/bee_prod/biz_141/tos_01e55797252c93e12aba3f174e10629b.jpeg"

    invoke-direct {v1, v2, v0}, Lcom/lemon/lv/config/ClothesAvatarRules;-><init>(Ljava/lang/Boolean;Ljava/lang/String;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v1, Lcom/lemon/lv/config/ClothesAvatarRules;

    const-string v0, "https://lf16-beecdn.ibytedtos.com/obj/ies-fe-bee-sg/bee_prod/biz_141/tos_e17db0e49db2c9306ca7a05d4183962f.jpeg"

    invoke-direct {v1, v2, v0}, Lcom/lemon/lv/config/ClothesAvatarRules;-><init>(Ljava/lang/Boolean;Ljava/lang/String;)V

    aput-object v1, v3, v4

    new-instance v1, Lcom/lemon/lv/config/ClothesAvatarRules;

    const-string v0, "https://lf16-beecdn.ibytedtos.com/obj/ies-fe-bee-sg/bee_prod/biz_141/tos_6b717600ee50cc591883c6c56444f1cc.jpeg"

    invoke-direct {v1, v2, v0}, Lcom/lemon/lv/config/ClothesAvatarRules;-><init>(Ljava/lang/Boolean;Ljava/lang/String;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/lemon/lv/config/ModelDressImproveConfig;-><init>(ZLjava/util/List;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/ClothesAvatarRules;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/config/ModelDressImproveConfig;->clothesAvatarRules:Ljava/util/List;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/ModelDressImproveConfig;->enable:Z

    return v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/ModelDressImproveConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/ModelDressImproveConfig;

    iget-boolean v1, p0, Lcom/lemon/lv/config/ModelDressImproveConfig;->enable:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/ModelDressImproveConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/lv/config/ModelDressImproveConfig;->clothesAvatarRules:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/lv/config/ModelDressImproveConfig;->clothesAvatarRules:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/lemon/lv/config/ModelDressImproveConfig;->enable:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/ModelDressImproveConfig;->clothesAvatarRules:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ModelDressImproveConfig(enable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lemon/lv/config/ModelDressImproveConfig;->enable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", clothesAvatarRules="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/ModelDressImproveConfig;->clothesAvatarRules:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
