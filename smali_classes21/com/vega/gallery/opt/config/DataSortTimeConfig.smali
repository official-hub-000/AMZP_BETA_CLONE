.class public final Lcom/vega/gallery/opt/config/DataSortTimeConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/opt/config/DataSortTimeConfig$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/gallery/opt/config/DataSortTimeConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/gallery/opt/config/DataSortTimeConfig$Companion;

.field public static final b:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/gallery/opt/config/DataSortTimeConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final sceneConfig:Lcom/vega/gallery/opt/config/SceneConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scene_config"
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

    new-instance v0, Lcom/vega/gallery/opt/config/DataSortTimeConfig$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/opt/config/DataSortTimeConfig$Companion;-><init>()V

    sput-object v0, Lcom/vega/gallery/opt/config/DataSortTimeConfig;->a:Lcom/vega/gallery/opt/config/DataSortTimeConfig$Companion;

    sget-object v0, Lcom/vega/gallery/opt/config/DataSortTimeConfig$Companion$config$2;->e:Lcom/vega/gallery/opt/config/DataSortTimeConfig$Companion$config$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/gallery/opt/config/DataSortTimeConfig;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/vega/gallery/opt/config/DataSortTimeConfig;-><init>(Lcom/vega/gallery/opt/config/SceneConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/gallery/opt/config/SceneConfig;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/opt/config/SceneConfig<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/gallery/opt/config/DataSortTimeConfig;->sceneConfig:Lcom/vega/gallery/opt/config/SceneConfig;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/gallery/opt/config/SceneConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/vega/gallery/opt/config/DataSortTimeConfig;-><init>(Lcom/vega/gallery/opt/config/SceneConfig;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/gallery/opt/config/SceneConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/gallery/opt/config/SceneConfig<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/gallery/opt/config/DataSortTimeConfig;->sceneConfig:Lcom/vega/gallery/opt/config/SceneConfig;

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
    instance-of v0, p1, Lcom/vega/gallery/opt/config/DataSortTimeConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/gallery/opt/config/DataSortTimeConfig;

    iget-object v1, p0, Lcom/vega/gallery/opt/config/DataSortTimeConfig;->sceneConfig:Lcom/vega/gallery/opt/config/SceneConfig;

    iget-object v0, p1, Lcom/vega/gallery/opt/config/DataSortTimeConfig;->sceneConfig:Lcom/vega/gallery/opt/config/SceneConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/opt/config/DataSortTimeConfig;->sceneConfig:Lcom/vega/gallery/opt/config/SceneConfig;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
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

    const-string v0, "DataSortTimeConfig(sceneConfig="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/opt/config/DataSortTimeConfig;->sceneConfig:Lcom/vega/gallery/opt/config/SceneConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
