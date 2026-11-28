.class public final Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$newVersion$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;-><init>(Lcom/vega/effectplatform/repository/SearchMaterialRepository;Lcom/vega/effectplatform/repository/CollectEffectRepository;Lcom/vega/gallery/brand/BrandVideoEffectRepository;Lcom/vega/effectplatform/grayword/GrayWordCacheManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$newVersion$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$newVersion$2;

    invoke-direct {v0}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$newVersion$2;-><init>()V

    sput-object v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$newVersion$2;->e:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$newVersion$2;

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
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/gallery/api/GallerySettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/api/GallerySettings;

    invoke-interface {v0}, Lcom/vega/gallery/api/GallerySettings;->e()Lcom/vega/gallery/api/MaterialSearchFilterAbTest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/api/MaterialSearchFilterAbTest;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "v2"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
