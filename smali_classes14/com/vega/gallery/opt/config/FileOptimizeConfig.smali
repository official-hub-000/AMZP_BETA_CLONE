.class public final Lcom/vega/gallery/opt/config/FileOptimizeConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/opt/config/FileOptimizeConfig$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/gallery/opt/config/FileOptimizeConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/gallery/opt/config/FileOptimizeConfig$Companion;

.field public static final b:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/gallery/opt/config/FileOptimizeConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final filterFileNotExist:Lcom/vega/gallery/opt/config/SceneConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "filter_file_not_exist"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/gallery/opt/config/SceneConfig<",
            "Lcom/vega/gallery/opt/config/FilterNotExistConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final filterFilePath:Lcom/vega/gallery/opt/config/SceneConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "filter_file_path"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/gallery/opt/config/SceneConfig<",
            "Lcom/vega/gallery/opt/config/FilterPathConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final refreshListWhenResume:Lcom/vega/gallery/opt/config/SceneConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "refresh_list_when_resume"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/gallery/opt/config/SceneConfig<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/opt/config/FileOptimizeConfig$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/opt/config/FileOptimizeConfig$Companion;-><init>()V

    sput-object v0, Lcom/vega/gallery/opt/config/FileOptimizeConfig;->a:Lcom/vega/gallery/opt/config/FileOptimizeConfig$Companion;

    sget-object v0, Lcom/vega/gallery/opt/config/FileOptimizeConfig$Companion$config$2;->e:Lcom/vega/gallery/opt/config/FileOptimizeConfig$Companion$config$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/gallery/opt/config/FileOptimizeConfig;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/gallery/opt/config/FileOptimizeConfig;-><init>(Lcom/vega/gallery/opt/config/SceneConfig;Lcom/vega/gallery/opt/config/SceneConfig;Lcom/vega/gallery/opt/config/SceneConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/gallery/opt/config/SceneConfig;Lcom/vega/gallery/opt/config/SceneConfig;Lcom/vega/gallery/opt/config/SceneConfig;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/opt/config/SceneConfig<",
            "Lcom/vega/gallery/opt/config/FilterNotExistConfig;",
            ">;",
            "Lcom/vega/gallery/opt/config/SceneConfig<",
            "Lcom/vega/gallery/opt/config/FilterPathConfig;",
            ">;",
            "Lcom/vega/gallery/opt/config/SceneConfig<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/gallery/opt/config/FileOptimizeConfig;->filterFileNotExist:Lcom/vega/gallery/opt/config/SceneConfig;

    iput-object p2, p0, Lcom/vega/gallery/opt/config/FileOptimizeConfig;->filterFilePath:Lcom/vega/gallery/opt/config/SceneConfig;

    iput-object p3, p0, Lcom/vega/gallery/opt/config/FileOptimizeConfig;->refreshListWhenResume:Lcom/vega/gallery/opt/config/SceneConfig;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/gallery/opt/config/SceneConfig;Lcom/vega/gallery/opt/config/SceneConfig;Lcom/vega/gallery/opt/config/SceneConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/gallery/opt/config/FileOptimizeConfig;-><init>(Lcom/vega/gallery/opt/config/SceneConfig;Lcom/vega/gallery/opt/config/SceneConfig;Lcom/vega/gallery/opt/config/SceneConfig;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/gallery/opt/config/SceneConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/gallery/opt/config/SceneConfig<",
            "Lcom/vega/gallery/opt/config/FilterNotExistConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/gallery/opt/config/FileOptimizeConfig;->filterFileNotExist:Lcom/vega/gallery/opt/config/SceneConfig;

    return-object v0
.end method

.method public final b()Lcom/vega/gallery/opt/config/SceneConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/gallery/opt/config/SceneConfig<",
            "Lcom/vega/gallery/opt/config/FilterPathConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/gallery/opt/config/FileOptimizeConfig;->filterFilePath:Lcom/vega/gallery/opt/config/SceneConfig;

    return-object v0
.end method

.method public final c()Lcom/vega/gallery/opt/config/SceneConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/gallery/opt/config/SceneConfig<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/gallery/opt/config/FileOptimizeConfig;->refreshListWhenResume:Lcom/vega/gallery/opt/config/SceneConfig;

    return-object v0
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
    instance-of v0, p1, Lcom/vega/gallery/opt/config/FileOptimizeConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/gallery/opt/config/FileOptimizeConfig;

    iget-object v1, p0, Lcom/vega/gallery/opt/config/FileOptimizeConfig;->filterFileNotExist:Lcom/vega/gallery/opt/config/SceneConfig;

    iget-object v0, p1, Lcom/vega/gallery/opt/config/FileOptimizeConfig;->filterFileNotExist:Lcom/vega/gallery/opt/config/SceneConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/gallery/opt/config/FileOptimizeConfig;->filterFilePath:Lcom/vega/gallery/opt/config/SceneConfig;

    iget-object v0, p1, Lcom/vega/gallery/opt/config/FileOptimizeConfig;->filterFilePath:Lcom/vega/gallery/opt/config/SceneConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/gallery/opt/config/FileOptimizeConfig;->refreshListWhenResume:Lcom/vega/gallery/opt/config/SceneConfig;

    iget-object v0, p1, Lcom/vega/gallery/opt/config/FileOptimizeConfig;->refreshListWhenResume:Lcom/vega/gallery/opt/config/SceneConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/gallery/opt/config/FileOptimizeConfig;->filterFileNotExist:Lcom/vega/gallery/opt/config/SceneConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/gallery/opt/config/FileOptimizeConfig;->filterFilePath:Lcom/vega/gallery/opt/config/SceneConfig;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/gallery/opt/config/FileOptimizeConfig;->refreshListWhenResume:Lcom/vega/gallery/opt/config/SceneConfig;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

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

    const-string v0, "FileOptimizeConfig(filterFileNotExist="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/opt/config/FileOptimizeConfig;->filterFileNotExist:Lcom/vega/gallery/opt/config/SceneConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", filterFilePath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/opt/config/FileOptimizeConfig;->filterFilePath:Lcom/vega/gallery/opt/config/SceneConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", refreshListWhenResume="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/opt/config/FileOptimizeConfig;->refreshListWhenResume:Lcom/vega/gallery/opt/config/SceneConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
