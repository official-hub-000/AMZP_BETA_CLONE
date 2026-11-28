.class public final Lcom/vega/cutsameedit/biz/businessvideo/BusinessTemplateGenMediaSelect$initGalleryParams$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/gallery/GalleryData;",
        ">;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/businessvideo/BusinessTemplateGenMediaSelect;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/businessvideo/BusinessTemplateGenMediaSelect;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/businessvideo/BusinessTemplateGenMediaSelect$initGalleryParams$1$1;->e:Lcom/vega/cutsameedit/biz/businessvideo/BusinessTemplateGenMediaSelect;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/businessvideo/BusinessTemplateGenMediaSelect$initGalleryParams$1$1;->e:Lcom/vega/cutsameedit/biz/businessvideo/BusinessTemplateGenMediaSelect;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v4, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v0

    add-long/2addr v4, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    int-to-long v1, v3

    cmp-long v0, v4, v1

    if-lez v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
