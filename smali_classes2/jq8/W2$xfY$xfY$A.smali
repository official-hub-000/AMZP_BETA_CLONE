.class public final Ljq8/W2$xfY$xfY$A;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljq8/W2$xfY$xfY;->q(Lcom/alightcreative/app/motion/scene/UserElementProperty;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic cD:Ljq8/W2;

.field final synthetic j:Ljq8/W2$xfY$xfY;

.field final synthetic x:Lcom/alightcreative/app/motion/scene/UserElementProperty;


# direct methods
.method constructor <init>(Ljq8/W2$xfY$xfY;Ljq8/W2;Lcom/alightcreative/app/motion/scene/UserElementProperty;)V
    .locals 0

    iput-object p1, p0, Ljq8/W2$xfY$xfY$A;->j:Ljq8/W2$xfY$xfY;

    iput-object p2, p0, Ljq8/W2$xfY$xfY$A;->cD:Ljq8/W2;

    iput-object p3, p0, Ljq8/W2$xfY$xfY$A;->x:Lcom/alightcreative/app/motion/scene/UserElementProperty;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic hUw(Lcom/alightcreative/app/motion/scene/UserElementProperty;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ljq8/W2$xfY$xfY$A;->j(Lcom/alightcreative/app/motion/scene/UserElementProperty;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p0

    return-object p0
.end method

.method private static final j(Lcom/alightcreative/app/motion/scene/UserElementProperty;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 45

    const-string v0, "<unused var>"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "el"

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getUserElementParamValues()Ljava/util/Map;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/UserElementProperty;->getId()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    move-object/from16 v4, p1

    invoke-direct {v3, v4}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v32

    const/16 v43, 0x7f

    const/16 v44, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const v42, -0x20000001

    invoke-static/range {v1 .. v44}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLcom/alightcreative/app/motion/scene/EngineState;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZLcom/alightcreative/app/motion/scene/CameraProperties;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    iget-object p1, p0, Ljq8/W2$xfY$xfY$A;->j:Ljq8/W2$xfY$xfY;

    invoke-virtual {p1}, Ljq8/W2$xfY$xfY;->uKP()LhqP/h$xfY;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Ljq8/W2$xfY$xfY$A;->j:Ljq8/W2$xfY$xfY;

    iget-object v0, p0, Ljq8/W2$xfY$xfY$A;->cD:Ljq8/W2;

    invoke-static {v0}, LR8f/Enc;->ojl(Landroidx/fragment/app/Fragment;)LhqP/h$xfY;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljq8/W2$xfY$xfY;->T(LhqP/h$xfY;)V

    :cond_0
    iget-object p1, p0, Ljq8/W2$xfY$xfY$A;->j:Ljq8/W2$xfY$xfY;

    invoke-virtual {p1}, Ljq8/W2$xfY$xfY;->ojl()LPM3/xfY;

    move-result-object p1

    check-cast p1, LnVu/I8;

    iget-object p1, p1, LnVu/I8;->cD:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Ljq8/W2$xfY$xfY$A;->cD:Ljq8/W2;

    invoke-static {v0}, LR8f/Enc;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getUserElementParamValues()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Ljq8/W2$xfY$xfY$A;->x:Lcom/alightcreative/app/motion/scene/UserElementProperty;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/UserElementProperty;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getDataType()Lcom/alightcreative/app/motion/scene/userparam/DataType;

    move-result-object v1

    sget-object v2, Lcom/alightcreative/app/motion/scene/userparam/DataType;->STRING:Lcom/alightcreative/app/motion/scene/userparam/DataType;

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getStringValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Ljq8/W2$xfY$xfY$A;->cD:Ljq8/W2;

    invoke-static {v0}, Ljq8/W2;->CB(Ljq8/W2;)I

    move-result v0

    iget-object v1, p0, Ljq8/W2$xfY$xfY$A;->cD:Ljq8/W2;

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Ljq8/W2;->fdD(Ljq8/W2;I)V

    iget-object v0, p0, Ljq8/W2$xfY$xfY$A;->cD:Ljq8/W2;

    iget-object v1, p0, Ljq8/W2$xfY$xfY$A;->x:Lcom/alightcreative/app/motion/scene/UserElementProperty;

    new-instance v2, Ljq8/D0;

    invoke-direct {v2, v1, p1}, Ljq8/D0;-><init>(Lcom/alightcreative/app/motion/scene/UserElementProperty;Ljava/lang/String;)V

    invoke-static {v0, v2}, LR8f/Enc;->v5(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
