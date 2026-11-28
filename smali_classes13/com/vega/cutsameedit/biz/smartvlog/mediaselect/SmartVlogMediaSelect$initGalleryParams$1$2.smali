.class public final Lcom/vega/cutsameedit/biz/smartvlog/mediaselect/SmartVlogMediaSelect$initGalleryParams$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/smartvlog/mediaselect/SmartVlogMediaSelect;->h(Lcom/vega/gallery/ui/GalleryParams;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/gallery/ui/GalleryParams$SelectParam;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/cutsameedit/biz/smartvlog/mediaselect/SmartVlogMediaSelect$initGalleryParams$1$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/smartvlog/mediaselect/SmartVlogMediaSelect$initGalleryParams$1$2;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/smartvlog/mediaselect/SmartVlogMediaSelect$initGalleryParams$1$2;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/smartvlog/mediaselect/SmartVlogMediaSelect$initGalleryParams$1$2;->e:Lcom/vega/cutsameedit/biz/smartvlog/mediaselect/SmartVlogMediaSelect$initGalleryParams$1$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/gallery/ui/GalleryParams$SelectParam;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/vega/gallery/ui/GalleryParams$SelectParam;->a:Lcom/vega/gallery/GalleryData;

    iget-boolean v1, p1, Lcom/vega/gallery/ui/GalleryParams$SelectParam;->b:Z

    instance-of v0, v2, Lcom/vega/gallery/local/MediaData;

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/cutsameedit/biz/smartvlog/utils/SmartVlogReporter;->a:Lcom/vega/cutsameedit/biz/smartvlog/utils/SmartVlogReporter;

    check-cast v2, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/vega/cutsameedit/biz/smartvlog/utils/SmartVlogReporter;->f(Lcom/vega/gallery/local/MediaData;Z)V

    goto :goto_0
.end method
