.class public final Lcom/lemon/lv/config/EnableImportantBugfixConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/config/EnableImportantBugfixConfig$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/lemon/lv/config/EnableImportantBugfixConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/lemon/lv/config/EnableImportantBugfixConfig$Companion;

.field public static final b:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final closeLandingExp:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "close_landing_exp"
    .end annotation
.end field

.field public final filterWhiteUrl:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "web_view_filter_white_url"
    .end annotation
.end field

.field public final fixFileClean:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fix_file_clean"
    .end annotation
.end field

.field public final fixHomeTopActivityCenter:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fix_home_top_activity_center"
    .end annotation
.end field

.field public final frescoAlog:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fresco_alog"
    .end annotation
.end field

.field public final privateParamEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "web_view_private_param_enable"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/lv/config/EnableImportantBugfixConfig$Companion;

    invoke-direct {v0}, Lcom/lemon/lv/config/EnableImportantBugfixConfig$Companion;-><init>()V

    sput-object v0, Lcom/lemon/lv/config/EnableImportantBugfixConfig;->a:Lcom/lemon/lv/config/EnableImportantBugfixConfig$Companion;

    sget-object v0, Lcom/lemon/lv/config/EnableImportantBugfixConfig$Companion$fixFileClean$2;->e:Lcom/lemon/lv/config/EnableImportantBugfixConfig$Companion$fixFileClean$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lemon/lv/config/EnableImportantBugfixConfig;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v8}, Lcom/lemon/lv/config/EnableImportantBugfixConfig;-><init>(ZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/lemon/lv/config/EnableImportantBugfixConfig;->fixFileClean:Z

    iput-boolean p2, p0, Lcom/lemon/lv/config/EnableImportantBugfixConfig;->closeLandingExp:Z

    iput-boolean p3, p0, Lcom/lemon/lv/config/EnableImportantBugfixConfig;->fixHomeTopActivityCenter:Z

    iput-boolean p4, p0, Lcom/lemon/lv/config/EnableImportantBugfixConfig;->frescoAlog:Z

    iput-boolean p5, p0, Lcom/lemon/lv/config/EnableImportantBugfixConfig;->privateParamEnable:Z

    iput-boolean p6, p0, Lcom/lemon/lv/config/EnableImportantBugfixConfig;->filterWhiteUrl:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x1

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x1

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    const/4 p5, 0x1

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    const/4 p6, 0x1

    :cond_5
    invoke-direct/range {p0 .. p6}, Lcom/lemon/lv/config/EnableImportantBugfixConfig;-><init>(ZZZZZZ)V

    return-void
.end method

.method public static a()Lcom/lemon/lv/config/EnableImportantBugfixConfig;
    .locals 9

    new-instance v0, Lcom/lemon/lv/config/EnableImportantBugfixConfig;

    const/4 v1, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v8}, Lcom/lemon/lv/config/EnableImportantBugfixConfig;-><init>(ZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/EnableImportantBugfixConfig;->fixFileClean:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/EnableImportantBugfixConfig;->privateParamEnable:Z

    return v0
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/lemon/lv/config/EnableImportantBugfixConfig;->a()Lcom/lemon/lv/config/EnableImportantBugfixConfig;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/EnableImportantBugfixConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/EnableImportantBugfixConfig;

    iget-boolean v1, p0, Lcom/lemon/lv/config/EnableImportantBugfixConfig;->fixFileClean:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/EnableImportantBugfixConfig;->fixFileClean:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/lemon/lv/config/EnableImportantBugfixConfig;->closeLandingExp:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/EnableImportantBugfixConfig;->closeLandingExp:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/lemon/lv/config/EnableImportantBugfixConfig;->fixHomeTopActivityCenter:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/EnableImportantBugfixConfig;->fixHomeTopActivityCenter:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/lemon/lv/config/EnableImportantBugfixConfig;->frescoAlog:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/EnableImportantBugfixConfig;->frescoAlog:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/lemon/lv/config/EnableImportantBugfixConfig;->privateParamEnable:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/EnableImportantBugfixConfig;->privateParamEnable:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/lemon/lv/config/EnableImportantBugfixConfig;->filterWhiteUrl:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/EnableImportantBugfixConfig;->filterWhiteUrl:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/lemon/lv/config/EnableImportantBugfixConfig;->fixFileClean:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/EnableImportantBugfixConfig;->closeLandingExp:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/EnableImportantBugfixConfig;->fixHomeTopActivityCenter:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/EnableImportantBugfixConfig;->frescoAlog:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/EnableImportantBugfixConfig;->privateParamEnable:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/EnableImportantBugfixConfig;->filterWhiteUrl:Z

    if-eqz v0, :cond_0

    :goto_5
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_5

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_4

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "EnableImportantBugfixConfig(fixFileClean="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lemon/lv/config/EnableImportantBugfixConfig;->fixFileClean:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", closeLandingExp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/EnableImportantBugfixConfig;->closeLandingExp:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fixHomeTopActivityCenter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/EnableImportantBugfixConfig;->fixHomeTopActivityCenter:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", frescoAlog="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/EnableImportantBugfixConfig;->frescoAlog:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", privateParamEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/EnableImportantBugfixConfig;->privateParamEnable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", filterWhiteUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/EnableImportantBugfixConfig;->filterWhiteUrl:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
