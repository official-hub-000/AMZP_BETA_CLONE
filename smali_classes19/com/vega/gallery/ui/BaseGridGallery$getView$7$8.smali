.class public final Lcom/vega/gallery/ui/BaseGridGallery$getView$7$8;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/BaseGridGallery;->getView()Landroidx/constraintlayout/widget/ConstraintLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Long;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/BaseGridGallery;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/BaseGridGallery;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/BaseGridGallery$getView$7$8;->e:Lcom/vega/gallery/ui/BaseGridGallery;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    check-cast p3, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$getView$7$8;->e:Lcom/vega/gallery/ui/BaseGridGallery;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/gallery/ui/BaseGridGallery;->z:Lcom/vega/gallery/ui/cloud/CloudMaterialLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v3, p3}, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->l(JLjava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->d:Lcom/vega/gallery/GalleryInjectModule$CloudService;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2, v3}, Lcom/vega/gallery/GalleryInjectModule$CloudService;->A(J)V

    :cond_1
    sget-object v0, Lcom/vega/gallery/ui/GroupBrandChangeUtil;->a:Lcom/vega/gallery/ui/GroupBrandChangeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/gallery/ui/GroupBrandChangeUtil;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sput-object p3, Lcom/vega/gallery/ui/BaseGridGallery;->l0:Ljava/lang/String;

    sput-wide v2, Lcom/vega/gallery/ui/BaseGridGallery;->k0:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
