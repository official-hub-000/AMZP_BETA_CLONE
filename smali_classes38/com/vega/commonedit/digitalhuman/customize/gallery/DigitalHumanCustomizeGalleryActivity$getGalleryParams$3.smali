.class public final Lcom/vega/commonedit/digitalhuman/customize/gallery/DigitalHumanCustomizeGalleryActivity$getGalleryParams$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/digitalhuman/customize/gallery/DigitalHumanCustomizeGalleryActivity;->y1(Lcom/vega/gallery/ui/GalleryParams$Builder;)Lcom/vega/gallery/ui/GalleryParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/gallery/local/MediaData;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/digitalhuman/customize/gallery/DigitalHumanCustomizeGalleryActivity;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/customize/gallery/DigitalHumanCustomizeGalleryActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/customize/gallery/DigitalHumanCustomizeGalleryActivity$getGalleryParams$3;->e:Lcom/vega/commonedit/digitalhuman/customize/gallery/DigitalHumanCustomizeGalleryActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/vega/gallery/local/MediaData;

    const-string v9, ""

    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/commonedit/digitalhuman/customize/gallery/DigitalHumanCustomizeGalleryActivity;->F:Lcom/vega/commonedit/digitalhuman/customize/gallery/DigitalHumanCustomizeGalleryActivity$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/commonedit/digitalhuman/customize/gallery/DigitalHumanCustomizeGalleryActivity$Companion;->b()J

    move-result-wide v5

    invoke-static {}, Lcom/vega/commonedit/digitalhuman/customize/gallery/DigitalHumanCustomizeGalleryActivity$Companion;->a()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v3

    cmp-long v0, v3, v5

    const/4 v10, 0x0

    if-ltz v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/gallery/local/MediaData;->getSize()J

    move-result-wide v7

    const-wide/32 v3, 0x40000000

    cmp-long v0, v7, v3

    if-lez v0, :cond_3

    :cond_0
    iget-object v9, p0, Lcom/vega/commonedit/digitalhuman/customize/gallery/DigitalHumanCustomizeGalleryActivity$getGalleryParams$3;->e:Lcom/vega/commonedit/digitalhuman/customize/gallery/DigitalHumanCustomizeGalleryActivity;

    const-class v0, Lcom/vega/commonedit/digitalhuman/config/DigitalCustomizeShortConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/config/DigitalCustomizeShortConfig;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/config/DigitalCustomizeShortConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    const v8, 0x7f1219ae

    :goto_0
    const/4 v0, 0x2

    new-array v7, v0, [Ljava/lang/Object;

    const/16 v0, 0x3e8

    int-to-long v3, v0

    div-long/2addr v5, v3

    long-to-int v0, v5

    invoke-static {v0}, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExtKt;->b(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v7, v10

    div-long/2addr v1, v3

    long-to-int v0, v1

    invoke-static {v0}, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExtKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v7, v0

    invoke-virtual {v9, v8, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    return-object v9

    :cond_2
    const v8, 0x7f121c4a

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v10}, Lcom/vega/gallery/BaseMediaData;->getWidth(Z)I

    move-result v0

    const/16 v1, 0x2d0

    if-lt v0, v1, :cond_4

    invoke-virtual {p1, v10}, Lcom/vega/gallery/BaseMediaData;->getHeight(Z)I

    move-result v0

    if-ge v0, v1, :cond_1

    :cond_4
    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/customize/gallery/DigitalHumanCustomizeGalleryActivity$getGalleryParams$3;->e:Lcom/vega/commonedit/digitalhuman/customize/gallery/DigitalHumanCustomizeGalleryActivity;

    const v0, 0x7f121c49

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1
.end method
