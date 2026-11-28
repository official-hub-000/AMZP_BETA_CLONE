.class public final Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner$initView$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/widget/SegmentItemLayout$ISegmentItemAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v2, Lkotlin/ranges/IntRange;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lcom/vega/ui/business/BusinessMarkViewWrapper;I)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final g(I)Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/vega/edit/base/utils/SmartCropConfig;->a:Lcom/vega/edit/base/utils/SmartCropConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/utils/SmartCropConfig;->b:Ljava/util/Map;

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/vega/edit/base/utils/SmartCropConfig$SmartCropLevel;->e:Lcom/vega/edit/base/utils/SmartCropConfig$SmartCropLevel;

    :goto_0
    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/edit/base/utils/SmartCropConfig$SmartCropLevel;->f:Lcom/vega/edit/base/utils/SmartCropConfig$SmartCropLevel;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/edit/base/utils/SmartCropConfig$SmartCropLevel;->e:Lcom/vega/edit/base/utils/SmartCropConfig$SmartCropLevel;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/edit/base/utils/SmartCropConfig$SmartCropLevel;->d:Lcom/vega/edit/base/utils/SmartCropConfig$SmartCropLevel;

    goto :goto_0
.end method
