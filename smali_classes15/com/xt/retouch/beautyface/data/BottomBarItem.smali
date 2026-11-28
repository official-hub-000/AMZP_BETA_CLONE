.class public final enum Lcom/xt/retouch/beautyface/data/BottomBarItem;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xt/retouch/beautyface/data/BottomBarItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum h:Lcom/xt/retouch/beautyface/data/BottomBarItem;

.field public static final enum i:Lcom/xt/retouch/beautyface/data/BottomBarItem;

.field public static final enum j:Lcom/xt/retouch/beautyface/data/BottomBarItem;

.field public static final enum k:Lcom/xt/retouch/beautyface/data/BottomBarItem;

.field public static final enum l:Lcom/xt/retouch/beautyface/data/BottomBarItem;

.field public static final enum m:Lcom/xt/retouch/beautyface/data/BottomBarItem;

.field public static final enum n:Lcom/xt/retouch/beautyface/data/BottomBarItem;

.field public static final enum o:Lcom/xt/retouch/beautyface/data/BottomBarItem;

.field public static final synthetic p:[Lcom/xt/retouch/beautyface/data/BottomBarItem;


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/edit/base/model/IPanelItem;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/String;

.field public d:Z

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 42

    new-instance v7, Lcom/xt/retouch/beautyface/data/BottomBarItem;

    const-string v9, "RATIO"

    const/4 v11, 0x0

    const v12, 0x7f12414a

    const/4 v1, 0x5

    new-array v2, v1, [Lcom/xt/retouch/edit/base/model/IPanelItem;

    sget-object v0, Lcom/xt/retouch/beautyface/data/RatioPanelItem;->b:Lcom/xt/retouch/beautyface/data/RatioPanelItem;

    const/4 v6, 0x0

    aput-object v0, v2, v11

    sget-object v0, Lcom/xt/retouch/beautyface/data/RatioPanelItem;->c:Lcom/xt/retouch/beautyface/data/RatioPanelItem;

    const/4 v14, 0x1

    aput-object v0, v2, v14

    sget-object v0, Lcom/xt/retouch/beautyface/data/RatioPanelItem;->d:Lcom/xt/retouch/beautyface/data/RatioPanelItem;

    const/16 v19, 0x2

    aput-object v0, v2, v19

    sget-object v0, Lcom/xt/retouch/beautyface/data/RatioPanelItem;->e:Lcom/xt/retouch/beautyface/data/RatioPanelItem;

    const/16 v24, 0x3

    aput-object v0, v2, v24

    sget-object v0, Lcom/xt/retouch/beautyface/data/RatioPanelItem;->f:Lcom/xt/retouch/beautyface/data/RatioPanelItem;

    const/16 v29, 0x4

    aput-object v0, v2, v29

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v10, "ratio"

    invoke-direct/range {v7 .. v12}, Lcom/xt/retouch/beautyface/data/BottomBarItem;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;II)V

    sput-object v7, Lcom/xt/retouch/beautyface/data/BottomBarItem;->h:Lcom/xt/retouch/beautyface/data/BottomBarItem;

    new-instance v10, Lcom/xt/retouch/beautyface/data/BottomBarItem;

    const-string v12, "FACE_SHAPE"

    const v15, 0x7f1240cd

    new-array v2, v14, [Lcom/xt/retouch/edit/base/model/IPanelItem;

    sget-object v0, Lcom/xt/retouch/beautyface/data/FaceShapePanelItem;->b:Lcom/xt/retouch/beautyface/data/FaceShapePanelItem;

    aput-object v0, v2, v11

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v13, "face_shape"

    invoke-direct/range {v10 .. v15}, Lcom/xt/retouch/beautyface/data/BottomBarItem;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;II)V

    sput-object v10, Lcom/xt/retouch/beautyface/data/BottomBarItem;->i:Lcom/xt/retouch/beautyface/data/BottomBarItem;

    new-instance v15, Lcom/xt/retouch/beautyface/data/BottomBarItem;

    const-string v17, "THREE_FACE"

    const v20, 0x7f12444f

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    const-string v18, "3d_shape"

    invoke-direct/range {v15 .. v20}, Lcom/xt/retouch/beautyface/data/BottomBarItem;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;II)V

    sput-object v15, Lcom/xt/retouch/beautyface/data/BottomBarItem;->j:Lcom/xt/retouch/beautyface/data/BottomBarItem;

    new-instance v20, Lcom/xt/retouch/beautyface/data/BottomBarItem;

    const-string v22, "FACE"

    const v25, 0x7f123b87

    const/16 v0, 0xb

    new-array v4, v0, [Lcom/xt/retouch/edit/base/model/IPanelItem;

    sget-object v0, Lcom/xt/retouch/beautyface/data/FacePanelItem;->b:Lcom/xt/retouch/beautyface/data/FacePanelItem;

    aput-object v0, v4, v6

    sget-object v0, Lcom/xt/retouch/beautyface/data/FacePanelItem;->c:Lcom/xt/retouch/beautyface/data/FacePanelItem;

    aput-object v0, v4, v14

    sget-object v0, Lcom/xt/retouch/beautyface/data/FacePanelItem;->l:Lcom/xt/retouch/beautyface/data/FacePanelItem;

    aput-object v0, v4, v19

    sget-object v0, Lcom/xt/retouch/beautyface/data/FacePanelItem;->d:Lcom/xt/retouch/beautyface/data/FacePanelItem;

    aput-object v0, v4, v24

    sget-object v0, Lcom/xt/retouch/beautyface/data/FacePanelItem;->e:Lcom/xt/retouch/beautyface/data/FacePanelItem;

    aput-object v0, v4, v29

    sget-object v0, Lcom/xt/retouch/beautyface/data/FacePanelItem;->f:Lcom/xt/retouch/beautyface/data/FacePanelItem;

    aput-object v0, v4, v1

    sget-object v2, Lcom/xt/retouch/beautyface/data/FacePanelItem;->g:Lcom/xt/retouch/beautyface/data/FacePanelItem;

    const/4 v0, 0x6

    aput-object v2, v4, v0

    sget-object v2, Lcom/xt/retouch/beautyface/data/FacePanelItem;->k:Lcom/xt/retouch/beautyface/data/FacePanelItem;

    const/16 v40, 0x7

    aput-object v2, v4, v40

    sget-object v3, Lcom/xt/retouch/beautyface/data/FacePanelItem;->h:Lcom/xt/retouch/beautyface/data/FacePanelItem;

    const/16 v2, 0x8

    aput-object v3, v4, v2

    sget-object v2, Lcom/xt/retouch/beautyface/data/FacePanelItem;->j:Lcom/xt/retouch/beautyface/data/FacePanelItem;

    const/16 v5, 0x9

    aput-object v2, v4, v5

    sget-object v3, Lcom/xt/retouch/beautyface/data/FacePanelItem;->i:Lcom/xt/retouch/beautyface/data/FacePanelItem;

    const/16 v2, 0xa

    aput-object v3, v4, v2

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    const-string v23, "facial"

    const/16 v2, 0xa

    invoke-direct/range {v20 .. v25}, Lcom/xt/retouch/beautyface/data/BottomBarItem;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;II)V

    sput-object v20, Lcom/xt/retouch/beautyface/data/BottomBarItem;->k:Lcom/xt/retouch/beautyface/data/BottomBarItem;

    new-instance v25, Lcom/xt/retouch/beautyface/data/BottomBarItem;

    const-string v27, "EYES"

    const v30, 0x7f123b86

    new-array v2, v2, [Lcom/xt/retouch/edit/base/model/IPanelItem;

    sget-object v3, Lcom/xt/retouch/beautyface/data/EyePanelItem;->b:Lcom/xt/retouch/beautyface/data/EyePanelItem;

    aput-object v3, v2, v6

    sget-object v3, Lcom/xt/retouch/beautyface/data/EyePanelItem;->c:Lcom/xt/retouch/beautyface/data/EyePanelItem;

    aput-object v3, v2, v14

    sget-object v3, Lcom/xt/retouch/beautyface/data/EyePanelItem;->d:Lcom/xt/retouch/beautyface/data/EyePanelItem;

    aput-object v3, v2, v19

    sget-object v3, Lcom/xt/retouch/beautyface/data/EyePanelItem;->e:Lcom/xt/retouch/beautyface/data/EyePanelItem;

    aput-object v3, v2, v24

    sget-object v3, Lcom/xt/retouch/beautyface/data/EyePanelItem;->f:Lcom/xt/retouch/beautyface/data/EyePanelItem;

    aput-object v3, v2, v29

    sget-object v3, Lcom/xt/retouch/beautyface/data/EyePanelItem;->k:Lcom/xt/retouch/beautyface/data/EyePanelItem;

    aput-object v3, v2, v1

    sget-object v3, Lcom/xt/retouch/beautyface/data/EyePanelItem;->g:Lcom/xt/retouch/beautyface/data/EyePanelItem;

    aput-object v3, v2, v0

    sget-object v3, Lcom/xt/retouch/beautyface/data/EyePanelItem;->h:Lcom/xt/retouch/beautyface/data/EyePanelItem;

    aput-object v3, v2, v40

    sget-object v4, Lcom/xt/retouch/beautyface/data/EyePanelItem;->i:Lcom/xt/retouch/beautyface/data/EyePanelItem;

    const/16 v3, 0x8

    aput-object v4, v2, v3

    sget-object v4, Lcom/xt/retouch/beautyface/data/EyePanelItem;->j:Lcom/xt/retouch/beautyface/data/EyePanelItem;

    aput-object v4, v2, v5

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    const-string v28, "eye"

    invoke-direct/range {v25 .. v30}, Lcom/xt/retouch/beautyface/data/BottomBarItem;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;II)V

    sput-object v25, Lcom/xt/retouch/beautyface/data/BottomBarItem;->l:Lcom/xt/retouch/beautyface/data/BottomBarItem;

    new-instance v30, Lcom/xt/retouch/beautyface/data/BottomBarItem;

    const-string v32, "NOSE"

    const v35, 0x7f12403c

    new-array v2, v0, [Lcom/xt/retouch/edit/base/model/IPanelItem;

    sget-object v4, Lcom/xt/retouch/beautyface/data/NosePanelItem;->b:Lcom/xt/retouch/beautyface/data/NosePanelItem;

    aput-object v4, v2, v6

    sget-object v4, Lcom/xt/retouch/beautyface/data/NosePanelItem;->c:Lcom/xt/retouch/beautyface/data/NosePanelItem;

    aput-object v4, v2, v14

    sget-object v4, Lcom/xt/retouch/beautyface/data/NosePanelItem;->d:Lcom/xt/retouch/beautyface/data/NosePanelItem;

    aput-object v4, v2, v19

    sget-object v4, Lcom/xt/retouch/beautyface/data/NosePanelItem;->e:Lcom/xt/retouch/beautyface/data/NosePanelItem;

    aput-object v4, v2, v24

    sget-object v4, Lcom/xt/retouch/beautyface/data/NosePanelItem;->f:Lcom/xt/retouch/beautyface/data/NosePanelItem;

    aput-object v4, v2, v29

    sget-object v4, Lcom/xt/retouch/beautyface/data/NosePanelItem;->g:Lcom/xt/retouch/beautyface/data/NosePanelItem;

    aput-object v4, v2, v1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    const-string v33, "nose"

    move/from16 v34, v1

    invoke-direct/range {v30 .. v35}, Lcom/xt/retouch/beautyface/data/BottomBarItem;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;II)V

    sput-object v30, Lcom/xt/retouch/beautyface/data/BottomBarItem;->m:Lcom/xt/retouch/beautyface/data/BottomBarItem;

    new-instance v31, Lcom/xt/retouch/beautyface/data/BottomBarItem;

    const-string v33, "EYEBROW"

    const/16 v35, 0x6

    const v36, 0x7f123b7f

    new-array v0, v0, [Lcom/xt/retouch/edit/base/model/IPanelItem;

    sget-object v2, Lcom/xt/retouch/beautyface/data/EyebrowPanelItem;->b:Lcom/xt/retouch/beautyface/data/EyebrowPanelItem;

    aput-object v2, v0, v6

    sget-object v2, Lcom/xt/retouch/beautyface/data/EyebrowPanelItem;->c:Lcom/xt/retouch/beautyface/data/EyebrowPanelItem;

    aput-object v2, v0, v14

    sget-object v2, Lcom/xt/retouch/beautyface/data/EyebrowPanelItem;->d:Lcom/xt/retouch/beautyface/data/EyebrowPanelItem;

    aput-object v2, v0, v19

    sget-object v2, Lcom/xt/retouch/beautyface/data/EyebrowPanelItem;->e:Lcom/xt/retouch/beautyface/data/EyebrowPanelItem;

    aput-object v2, v0, v24

    sget-object v2, Lcom/xt/retouch/beautyface/data/EyebrowPanelItem;->g:Lcom/xt/retouch/beautyface/data/EyebrowPanelItem;

    aput-object v2, v0, v29

    sget-object v2, Lcom/xt/retouch/beautyface/data/EyebrowPanelItem;->f:Lcom/xt/retouch/beautyface/data/EyebrowPanelItem;

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    const-string v34, "eyebrow"

    invoke-direct/range {v31 .. v36}, Lcom/xt/retouch/beautyface/data/BottomBarItem;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;II)V

    sput-object v31, Lcom/xt/retouch/beautyface/data/BottomBarItem;->n:Lcom/xt/retouch/beautyface/data/BottomBarItem;

    new-instance v36, Lcom/xt/retouch/beautyface/data/BottomBarItem;

    const-string v38, "MOUTH"

    const v41, 0x7f123fba

    new-array v0, v3, [Lcom/xt/retouch/edit/base/model/IPanelItem;

    sget-object v2, Lcom/xt/retouch/beautyface/data/MousePanelItem;->b:Lcom/xt/retouch/beautyface/data/MousePanelItem;

    aput-object v2, v0, v6

    sget-object v2, Lcom/xt/retouch/beautyface/data/MousePanelItem;->d:Lcom/xt/retouch/beautyface/data/MousePanelItem;

    aput-object v2, v0, v14

    sget-object v2, Lcom/xt/retouch/beautyface/data/MousePanelItem;->c:Lcom/xt/retouch/beautyface/data/MousePanelItem;

    aput-object v2, v0, v19

    sget-object v2, Lcom/xt/retouch/beautyface/data/MousePanelItem;->e:Lcom/xt/retouch/beautyface/data/MousePanelItem;

    aput-object v2, v0, v24

    sget-object v2, Lcom/xt/retouch/beautyface/data/MousePanelItem;->f:Lcom/xt/retouch/beautyface/data/MousePanelItem;

    aput-object v2, v0, v29

    sget-object v2, Lcom/xt/retouch/beautyface/data/MousePanelItem;->g:Lcom/xt/retouch/beautyface/data/MousePanelItem;

    aput-object v2, v0, v1

    sget-object v2, Lcom/xt/retouch/beautyface/data/MousePanelItem;->h:Lcom/xt/retouch/beautyface/data/MousePanelItem;

    aput-object v2, v0, v35

    sget-object v2, Lcom/xt/retouch/beautyface/data/MousePanelItem;->i:Lcom/xt/retouch/beautyface/data/MousePanelItem;

    aput-object v2, v0, v40

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v37

    const-string v39, "mouth"

    invoke-direct/range {v36 .. v41}, Lcom/xt/retouch/beautyface/data/BottomBarItem;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;II)V

    sput-object v36, Lcom/xt/retouch/beautyface/data/BottomBarItem;->o:Lcom/xt/retouch/beautyface/data/BottomBarItem;

    new-array v0, v3, [Lcom/xt/retouch/beautyface/data/BottomBarItem;

    aput-object v7, v0, v6

    aput-object v10, v0, v14

    aput-object v15, v0, v19

    aput-object v20, v0, v24

    aput-object v25, v0, v29

    aput-object v30, v0, v1

    aput-object v31, v0, v35

    aput-object v36, v0, v40

    sput-object v0, Lcom/xt/retouch/beautyface/data/BottomBarItem;->p:[Lcom/xt/retouch/beautyface/data/BottomBarItem;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 6

    invoke-direct {p0, p2, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p5, p0, Lcom/xt/retouch/beautyface/data/BottomBarItem;->a:I

    iput-object p1, p0, Lcom/xt/retouch/beautyface/data/BottomBarItem;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/xt/retouch/beautyface/data/BottomBarItem;->c:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/beautyface/data/BottomBarItem;->d:Z

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/beautyface/data/BottomBarItem;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/beautyface/data/BottomBarItem;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/beautyface/data/BottomBarItem;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/retouch/baseui/yi/YiConfig;

    const/4 v1, 0x0

    const/16 v5, 0x3fff

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/baseui/yi/YiConfig;-><init>(ZZZZI)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xt/retouch/beautyface/data/BottomBarItem;
    .locals 1

    const-class v0, Lcom/xt/retouch/beautyface/data/BottomBarItem;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/beautyface/data/BottomBarItem;

    return-object v0
.end method

.method public static values()[Lcom/xt/retouch/beautyface/data/BottomBarItem;
    .locals 1

    sget-object v0, Lcom/xt/retouch/beautyface/data/BottomBarItem;->p:[Lcom/xt/retouch/beautyface/data/BottomBarItem;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/retouch/beautyface/data/BottomBarItem;

    return-object v0
.end method
