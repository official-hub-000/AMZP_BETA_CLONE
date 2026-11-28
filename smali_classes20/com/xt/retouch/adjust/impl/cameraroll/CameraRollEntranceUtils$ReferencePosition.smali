.class public final enum Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceUtils$ReferencePosition;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ReferencePosition"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceUtils$ReferencePosition;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceUtils$ReferencePosition;

.field public static final enum d:Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceUtils$ReferencePosition;

.field public static final enum e:Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceUtils$ReferencePosition;

.field public static final enum f:Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceUtils$ReferencePosition;

.field public static final enum g:Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceUtils$ReferencePosition;

.field public static final synthetic h:[Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceUtils$ReferencePosition;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/xt/retouch/edit/base/model/SliderItemData;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v12, Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceUtils$ReferencePosition;

    sget-object v0, Lcom/xt/retouch/edit/base/model/EditPanelItem;->c:Lcom/xt/retouch/edit/base/model/EditPanelItem;

    iget-object v2, v0, Lcom/xt/retouch/edit/base/model/EditPanelItem;->a:Lcom/xt/retouch/edit/base/model/SliderItemData;

    const-string v1, "brilliance"

    const-string v0, "BRILLIANCE"

    const/4 v11, 0x0

    invoke-direct {v12, v0, v11, v1, v2}, Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceUtils$ReferencePosition;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/xt/retouch/edit/base/model/SliderItemData;)V

    sput-object v12, Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceUtils$ReferencePosition;->c:Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceUtils$ReferencePosition;

    new-instance v10, Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceUtils$ReferencePosition;

    sget-object v0, Lcom/xt/retouch/edit/base/model/EditPanelItem;->n:Lcom/xt/retouch/edit/base/model/EditPanelItem;

    iget-object v2, v0, Lcom/xt/retouch/edit/base/model/EditPanelItem;->a:Lcom/xt/retouch/edit/base/model/SliderItemData;

    const-string v1, "ambient_light"

    const-string v0, "AMBIENT_LIGHT"

    const/4 v9, 0x1

    invoke-direct {v10, v0, v9, v1, v2}, Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceUtils$ReferencePosition;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/xt/retouch/edit/base/model/SliderItemData;)V

    sput-object v10, Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceUtils$ReferencePosition;->d:Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceUtils$ReferencePosition;

    new-instance v8, Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceUtils$ReferencePosition;

    sget-object v0, Lcom/xt/retouch/edit/base/model/EditPanelItem;->g:Lcom/xt/retouch/edit/base/model/EditPanelItem;

    iget-object v2, v0, Lcom/xt/retouch/edit/base/model/EditPanelItem;->a:Lcom/xt/retouch/edit/base/model/SliderItemData;

    const-string v1, "smart_color_button"

    const-string v0, "SMART_COLOR"

    const/4 v7, 0x2

    invoke-direct {v8, v0, v7, v1, v2}, Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceUtils$ReferencePosition;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/xt/retouch/edit/base/model/SliderItemData;)V

    sput-object v8, Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceUtils$ReferencePosition;->e:Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceUtils$ReferencePosition;

    new-instance v6, Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceUtils$ReferencePosition;

    sget-object v0, Lcom/xt/retouch/edit/base/model/EditPanelItem;->b:Lcom/xt/retouch/edit/base/model/EditPanelItem;

    iget-object v2, v0, Lcom/xt/retouch/edit/base/model/EditPanelItem;->a:Lcom/xt/retouch/edit/base/model/SliderItemData;

    const-string v1, "night_enhance"

    const-string v0, "NIGHT_ENHANCE"

    const/4 v5, 0x3

    invoke-direct {v6, v0, v5, v1, v2}, Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceUtils$ReferencePosition;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/xt/retouch/edit/base/model/SliderItemData;)V

    sput-object v6, Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceUtils$ReferencePosition;->f:Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceUtils$ReferencePosition;

    new-instance v4, Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceUtils$ReferencePosition;

    sget-object v0, Lcom/xt/retouch/edit/base/model/EditPanelItem;->f:Lcom/xt/retouch/edit/base/model/EditPanelItem;

    iget-object v3, v0, Lcom/xt/retouch/edit/base/model/EditPanelItem;->a:Lcom/xt/retouch/edit/base/model/SliderItemData;

    const-string v2, "Curves"

    const-string v0, "COLOR_CURVE"

    const/4 v1, 0x4

    invoke-direct {v4, v0, v1, v2, v3}, Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceUtils$ReferencePosition;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/xt/retouch/edit/base/model/SliderItemData;)V

    sput-object v4, Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceUtils$ReferencePosition;->g:Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceUtils$ReferencePosition;

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceUtils$ReferencePosition;

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v1

    sput-object v0, Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceUtils$ReferencePosition;->h:[Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceUtils$ReferencePosition;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcom/xt/retouch/edit/base/model/SliderItemData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/edit/base/model/SliderItemData;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceUtils$ReferencePosition;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceUtils$ReferencePosition;->b:Lcom/xt/retouch/edit/base/model/SliderItemData;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceUtils$ReferencePosition;
    .locals 1

    const-class v0, Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceUtils$ReferencePosition;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceUtils$ReferencePosition;

    return-object v0
.end method

.method public static values()[Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceUtils$ReferencePosition;
    .locals 1

    sget-object v0, Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceUtils$ReferencePosition;->h:[Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceUtils$ReferencePosition;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceUtils$ReferencePosition;

    return-object v0
.end method
