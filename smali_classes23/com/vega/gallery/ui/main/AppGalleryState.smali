.class public final Lcom/vega/gallery/ui/main/AppGalleryState;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/gallery/ui/main/AppGalleryState;

.field public static b:I

.field public static c:Ljava/lang/String;

.field public static d:Lcom/vega/gallery/ui/CategoryLayout$Category;

.field public static e:Ljava/lang/String;

.field public static f:J

.field public static g:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/gallery/ui/main/AppGalleryState;

    invoke-direct {v0}, Lcom/vega/gallery/ui/main/AppGalleryState;-><init>()V

    sput-object v0, Lcom/vega/gallery/ui/main/AppGalleryState;->a:Lcom/vega/gallery/ui/main/AppGalleryState;

    const-string v2, ""

    sput-object v2, Lcom/vega/gallery/ui/main/AppGalleryState;->c:Ljava/lang/String;

    const-wide/16 v0, -0x1

    sput-wide v0, Lcom/vega/gallery/ui/main/AppGalleryState;->f:J

    sput-object v2, Lcom/vega/gallery/ui/main/AppGalleryState;->g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 2

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->b:Lcom/vega/gallery/GalleryInjectModule$LoginService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/gallery/GalleryInjectModule$LoginService;->d()Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/vega/gallery/ui/main/AppGalleryState;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sput-object v1, Lcom/vega/gallery/ui/main/AppGalleryState;->e:Ljava/lang/String;

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->d:Lcom/vega/gallery/GalleryInjectModule$CloudService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/gallery/GalleryInjectModule$CloudService;->j()V

    :cond_0
    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/vega/gallery/ui/main/AppGalleryState;->f:J

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
