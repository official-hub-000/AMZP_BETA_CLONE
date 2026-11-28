.class public final Lcom/vega/gallery/GalleryInjectModule;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/GalleryInjectModule$AccessService;,
        Lcom/vega/gallery/GalleryInjectModule$AccountUpdateListener;,
        Lcom/vega/gallery/GalleryInjectModule$BusinessService;,
        Lcom/vega/gallery/GalleryInjectModule$CloudService;,
        Lcom/vega/gallery/GalleryInjectModule$ContainerTestService;,
        Lcom/vega/gallery/GalleryInjectModule$CreativesService;,
        Lcom/vega/gallery/GalleryInjectModule$DraftService;,
        Lcom/vega/gallery/GalleryInjectModule$EnterpriseService;,
        Lcom/vega/gallery/GalleryInjectModule$GuideObject;,
        Lcom/vega/gallery/GalleryInjectModule$GuideService;,
        Lcom/vega/gallery/GalleryInjectModule$IBrandKitCommercialAbility;,
        Lcom/vega/gallery/GalleryInjectModule$LoginService;,
        Lcom/vega/gallery/GalleryInjectModule$SearchResultService;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/gallery/GalleryInjectModule;

.field public static b:Lcom/vega/gallery/GalleryInjectModule$LoginService;

.field public static c:Lcom/vega/gallery/GalleryInjectModule$GuideService;

.field public static d:Lcom/vega/gallery/GalleryInjectModule$CloudService;

.field public static e:Lcom/vega/gallery/GalleryInjectModule$CreativesService;

.field public static f:Lcom/vega/gallery/GalleryInjectModule$ContainerTestService;

.field public static g:Lcom/vega/gallery/GalleryInjectModule$AccessService;

.field public static h:Lcom/vega/gallery/GalleryInjectModule$BusinessService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/GalleryInjectModule;

    invoke-direct {v0}, Lcom/vega/gallery/GalleryInjectModule;-><init>()V

    sput-object v0, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
