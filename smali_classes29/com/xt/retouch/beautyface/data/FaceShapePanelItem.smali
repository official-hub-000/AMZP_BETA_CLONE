.class public final enum Lcom/xt/retouch/beautyface/data/FaceShapePanelItem;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/xt/retouch/edit/base/model/IPanelItem;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xt/retouch/beautyface/data/FaceShapePanelItem;",
        ">;",
        "Lcom/xt/retouch/edit/base/model/IPanelItem;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/xt/retouch/beautyface/data/FaceShapePanelItem;

.field public static final synthetic c:[Lcom/xt/retouch/beautyface/data/FaceShapePanelItem;


# instance fields
.field public final a:Lcom/xt/retouch/edit/base/model/SliderItemData;


# direct methods
.method public static constructor <clinit>()V
    .locals 35

    new-instance v1, Lcom/xt/retouch/beautyface/data/FaceShapePanelItem;

    const v3, 0x7f1240c0

    const v4, 0x7f08342d

    const v5, 0x7f08342c

    new-instance v2, Lcom/xt/retouch/edit/base/model/SliderItemData;

    const-string v6, "original_face"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v11, "face_shape_native"

    const/4 v0, 0x1

    const v33, -0x10160

    const/16 v34, 0x3

    move v9, v7

    move v10, v7

    move v12, v7

    move v13, v7

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move/from16 v18, v0

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move/from16 v21, v7

    move/from16 v22, v7

    move/from16 v23, v7

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move/from16 v26, v7

    move/from16 v27, v7

    move-object/from16 v28, v8

    move/from16 v29, v7

    move/from16 v30, v7

    move/from16 v31, v7

    move/from16 v32, v7

    invoke-direct/range {v2 .. v34}, Lcom/xt/retouch/edit/base/model/SliderItemData;-><init>(IIILjava/lang/String;ILcom/xt/retouch/edit/base/model/SliderItemData$SliderType;IZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;IIZZII)V

    invoke-direct {v1, v2}, Lcom/xt/retouch/beautyface/data/FaceShapePanelItem;-><init>(Lcom/xt/retouch/edit/base/model/SliderItemData;)V

    sput-object v1, Lcom/xt/retouch/beautyface/data/FaceShapePanelItem;->b:Lcom/xt/retouch/beautyface/data/FaceShapePanelItem;

    new-array v0, v0, [Lcom/xt/retouch/beautyface/data/FaceShapePanelItem;

    aput-object v1, v0, v7

    sput-object v0, Lcom/xt/retouch/beautyface/data/FaceShapePanelItem;->c:[Lcom/xt/retouch/beautyface/data/FaceShapePanelItem;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/edit/base/model/SliderItemData;)V
    .locals 2

    const-string v1, "Classic"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lcom/xt/retouch/beautyface/data/FaceShapePanelItem;->a:Lcom/xt/retouch/edit/base/model/SliderItemData;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xt/retouch/beautyface/data/FaceShapePanelItem;
    .locals 1

    const-class v0, Lcom/xt/retouch/beautyface/data/FaceShapePanelItem;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/beautyface/data/FaceShapePanelItem;

    return-object v0
.end method

.method public static values()[Lcom/xt/retouch/beautyface/data/FaceShapePanelItem;
    .locals 1

    sget-object v0, Lcom/xt/retouch/beautyface/data/FaceShapePanelItem;->c:[Lcom/xt/retouch/beautyface/data/FaceShapePanelItem;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/retouch/beautyface/data/FaceShapePanelItem;

    return-object v0
.end method


# virtual methods
.method public final getItemData()Lcom/xt/retouch/edit/base/model/SliderItemData;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/beautyface/data/FaceShapePanelItem;->a:Lcom/xt/retouch/edit/base/model/SliderItemData;

    return-object v0
.end method
