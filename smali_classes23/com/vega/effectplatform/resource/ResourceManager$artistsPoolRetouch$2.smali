.class public final Lcom/vega/effectplatform/resource/ResourceManager$artistsPoolRetouch$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/effectplatform/resource/ResourceManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/lemon/librespool/model/gen/ArtistsPool;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/effectplatform/resource/ResourceManager$artistsPoolRetouch$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/effectplatform/resource/ResourceManager$artistsPoolRetouch$2;

    invoke-direct {v0}, Lcom/vega/effectplatform/resource/ResourceManager$artistsPoolRetouch$2;-><init>()V

    sput-object v0, Lcom/vega/effectplatform/resource/ResourceManager$artistsPoolRetouch$2;->e:Lcom/vega/effectplatform/resource/ResourceManager$artistsPoolRetouch$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v1, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;->i:Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;->h:Lcom/ss/ugc/effectplatform/algorithm/IResourceFinder;

    if-nez v0, :cond_0

    new-instance v0, Lcom/vega/effectplatform/resource/ResourceManager$checkCustomResourceFinderSetRetouch$1;

    invoke-direct {v0}, Lcom/vega/effectplatform/resource/ResourceManager$checkCustomResourceFinderSetRetouch$1;-><init>()V

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager$Companion;->d(Lcom/ss/ugc/effectplatform/algorithm/IResourceFinder;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    sget-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/librespool/model/gen/ResourcePool;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ResourcePool;->getArtistsPool()Lcom/lemon/librespool/model/gen/ArtistsPool;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method
