.class public final Lcom/vega/gallery/ui/cloud/CloudMaterialListAdapter$brandKitCommercialAbility$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/cloud/CloudMaterialListAdapter;-><init>(Lcom/vega/gallery/GalleryInjectModule$CloudService;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/gallery/GalleryInjectModule$IBrandKitCommercialAbility;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/gallery/ui/cloud/CloudMaterialListAdapter$brandKitCommercialAbility$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/ui/cloud/CloudMaterialListAdapter$brandKitCommercialAbility$2;

    invoke-direct {v0}, Lcom/vega/gallery/ui/cloud/CloudMaterialListAdapter$brandKitCommercialAbility$2;-><init>()V

    sput-object v0, Lcom/vega/gallery/ui/cloud/CloudMaterialListAdapter$brandKitCommercialAbility$2;->e:Lcom/vega/gallery/ui/cloud/CloudMaterialListAdapter$brandKitCommercialAbility$2;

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
    .locals 1

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->h:Lcom/vega/gallery/GalleryInjectModule$BusinessService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/gallery/GalleryInjectModule$BusinessService;->d()Lcom/vega/launcher/start/task/GalleryInitTask$injectGalleryInjectModule$6$getBrandKitCommercialAbility$1;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
