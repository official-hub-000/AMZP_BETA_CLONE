.class public final Lcom/vega/cutsameedit/biz/businessvideo/BusinessTemplateGenMediaSelect$initGalleryParams$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/businessvideo/BusinessTemplateGenMediaSelect;->h(Lcom/vega/gallery/ui/GalleryParams;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/gallery/local/MediaData;",
        ">;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/cutsameedit/biz/businessvideo/BusinessTemplateGenMediaSelect$initGalleryParams$1$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/businessvideo/BusinessTemplateGenMediaSelect$initGalleryParams$1$2;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/businessvideo/BusinessTemplateGenMediaSelect$initGalleryParams$1$2;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/businessvideo/BusinessTemplateGenMediaSelect$initGalleryParams$1$2;->e:Lcom/vega/cutsameedit/biz/businessvideo/BusinessTemplateGenMediaSelect$initGalleryParams$1$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/Map;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessEditReportUtils;->a:Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessEditReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessEditReportUtils;->b(Ljava/util/List;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
