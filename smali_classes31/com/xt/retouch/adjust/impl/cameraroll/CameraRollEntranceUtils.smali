.class public final Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceUtils$ReferencePosition;
    }
.end annotation


# static fields
.field public static final a:Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceUtils;

.field public static final b:Lcom/xt/retouch/abtest/bean/CameraRollEntranceConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceUtils;

    invoke-direct {v0}, Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceUtils;-><init>()V

    sput-object v0, Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceUtils;->a:Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceUtils;

    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lcom/xt/retouch/abtest/bean/CameraRollEntranceConfig;

    new-instance v3, Lcom/xt/retouch/abtest/bean/CameraRollEntranceConfig;

    const/4 v4, 0x0

    const/4 v7, 0x7

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    invoke-direct/range {v3 .. v8}, Lcom/xt/retouch/abtest/bean/CameraRollEntranceConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "light_film_entrance_config"

    invoke-static {v1, v0, v3}, Lcom/xt/retouch/abtest/AbTestFacade;->k(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getCameraRollEntrance: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AbTestFacade"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceUtils;->b:Lcom/xt/retouch/abtest/bean/CameraRollEntranceConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/xt/retouch/edit/base/model/SliderItemData;Ljava/util/List;)Ljava/lang/Integer;
    .locals 6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v0, Lcom/xt/retouch/edit/base/model/SliderItemData;

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_1
    move v3, v2

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public static b(Ljava/lang/String;)Lcom/xt/retouch/edit/base/model/SliderItemData;
    .locals 2

    sget-object v1, Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceUtils$ReferencePosition;->c:Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceUtils$ReferencePosition;

    iget-object v0, v1, Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceUtils$ReferencePosition;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceUtils$ReferencePosition;->b:Lcom/xt/retouch/edit/base/model/SliderItemData;

    :goto_0
    return-object v0

    :cond_0
    sget-object v1, Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceUtils$ReferencePosition;->d:Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceUtils$ReferencePosition;

    iget-object v0, v1, Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceUtils$ReferencePosition;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceUtils$ReferencePosition;->b:Lcom/xt/retouch/edit/base/model/SliderItemData;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceUtils$ReferencePosition;->e:Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceUtils$ReferencePosition;

    iget-object v0, v1, Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceUtils$ReferencePosition;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceUtils$ReferencePosition;->b:Lcom/xt/retouch/edit/base/model/SliderItemData;

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceUtils$ReferencePosition;->f:Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceUtils$ReferencePosition;

    iget-object v0, v1, Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceUtils$ReferencePosition;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceUtils$ReferencePosition;->b:Lcom/xt/retouch/edit/base/model/SliderItemData;

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceUtils$ReferencePosition;->g:Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceUtils$ReferencePosition;

    iget-object v0, v1, Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceUtils$ReferencePosition;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceUtils$ReferencePosition;->b:Lcom/xt/retouch/edit/base/model/SliderItemData;

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
