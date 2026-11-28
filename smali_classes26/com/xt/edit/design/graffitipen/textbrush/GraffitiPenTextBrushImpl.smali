.class public final Lcom/xt/edit/design/graffitipen/textbrush/GraffitiPenTextBrushImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/api/graffitipen/GraffitiPenTextBrushApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/design/graffitipen/textbrush/GraffitiPenTextBrushImpl$Companion;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/Integer;

.field public c:Z

.field public d:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

.field public e:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

.field public f:Lcom/xt/edit/api/graffitipen/GraffitiPenTextBrushApi$TextEditPanelCallback;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/design/graffitipen/textbrush/GraffitiPenTextBrushImpl$Companion;

    invoke-direct {v0}, Lcom/xt/edit/design/graffitipen/textbrush/GraffitiPenTextBrushImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 99

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/16 v89, 0x0

    const-string v34, "GraffitiPenTextBrushImp"

    const v85, 0x7fffffff

    const/16 v86, -0x1

    const v87, 0x3ffff

    move-object v5, v4

    move-object v6, v4

    move v8, v3

    move v9, v3

    move v10, v3

    move v11, v3

    move v12, v3

    move v13, v7

    move v14, v3

    move v15, v3

    move/from16 v16, v3

    move/from16 v17, v3

    move/from16 v18, v3

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v3

    move/from16 v27, v3

    move/from16 v28, v7

    move/from16 v29, v7

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v35, v4

    move/from16 v36, v3

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move/from16 v40, v3

    move/from16 v41, v3

    move/from16 v42, v3

    move/from16 v43, v3

    move/from16 v44, v3

    move/from16 v45, v3

    move/from16 v46, v3

    move/from16 v47, v3

    move/from16 v48, v7

    move/from16 v49, v3

    move/from16 v50, v3

    move/from16 v51, v7

    move/from16 v52, v7

    move-object/from16 v53, v4

    move/from16 v54, v7

    move/from16 v55, v7

    move/from16 v56, v3

    move/from16 v57, v7

    move/from16 v58, v7

    move/from16 v59, v3

    move-object/from16 v60, v4

    move-object/from16 v61, v4

    move/from16 v62, v7

    move/from16 v63, v7

    move/from16 v64, v7

    move/from16 v65, v7

    move/from16 v66, v3

    move-object/from16 v67, v4

    move/from16 v68, v3

    move-object/from16 v69, v4

    move-object/from16 v70, v4

    move/from16 v71, v3

    move/from16 v72, v3

    move-object/from16 v73, v4

    move-object/from16 v74, v4

    move/from16 v75, v3

    move/from16 v76, v3

    move-object/from16 v77, v4

    move-object/from16 v78, v4

    move/from16 v79, v7

    move/from16 v80, v3

    move/from16 v81, v3

    move/from16 v82, v3

    move-object/from16 v83, v4

    move-object/from16 v84, v4

    move-object/from16 v88, v4

    invoke-direct/range {v2 .. v88}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;-><init>(ILjava/lang/String;Ljava/lang/String;Landroid/util/SizeF;FIIIIZFIIZIIIIIZIIIIIFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLcom/xt/retouch/painter/function/api/IPainterText$TextEffectInfo;Lcom/xt/retouch/painter/function/api/IPainterText$TextFontInfo;Ljava/lang/String;ZZIIIIIIFIZFFLjava/lang/String;FFZFFILjava/lang/String;Ljava/lang/String;FFFFILjava/lang/String;ZLjava/util/List;Ljava/util/List;ZZLjava/util/List;Ljava/lang/String;ZZLjava/util/List;Ljava/lang/String;FIIZLjava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v1, Lcom/xt/edit/design/graffitipen/textbrush/GraffitiPenTextBrushImpl;->d:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    new-instance v0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    const-string v84, "GraffitiPenTextBrushImp"

    const-string v91, ""

    const/16 v97, 0x3ebd

    move-object/from16 v83, v4

    move-object/from16 v85, v4

    move-object/from16 v86, v4

    move-object/from16 v87, v4

    move-object/from16 v88, v4

    move/from16 v90, v89

    move-object/from16 v92, v4

    move-object/from16 v93, v4

    move-object/from16 v94, v4

    move-object/from16 v95, v4

    move-object/from16 v96, v4

    move-object/from16 v98, v4

    move-object/from16 v82, v0

    invoke-direct/range {v82 .. v98}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateAbilityConfig;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, v1, Lcom/xt/edit/design/graffitipen/textbrush/GraffitiPenTextBrushImpl;->e:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    return-void
.end method


# virtual methods
.method public final a()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/textbrush/GraffitiPenTextBrushImpl;->e:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    return-object v0
.end method

.method public final b(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/design/graffitipen/textbrush/GraffitiPenTextBrushImpl;->b:Ljava/lang/Integer;

    return-void
.end method

.method public final c(Ljava/lang/String;Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/xt/edit/design/graffitipen/textbrush/GraffitiPenTextBrushImpl;->e:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    iput-object p1, p0, Lcom/xt/edit/design/graffitipen/textbrush/GraffitiPenTextBrushImpl;->a:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/edit/design/graffitipen/textbrush/GraffitiPenTextBrushImpl;->c:Z

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/textbrush/GraffitiPenTextBrushImpl;->f:Lcom/xt/edit/api/graffitipen/GraffitiPenTextBrushApi$TextEditPanelCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xt/edit/api/graffitipen/GraffitiPenTextBrushApi$TextEditPanelCallback;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final e()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/textbrush/GraffitiPenTextBrushImpl;->d:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    return-object v0
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/edit/design/graffitipen/textbrush/GraffitiPenTextBrushImpl;->c:Z

    return v0
.end method

.method public final g(Ljava/lang/String;Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/xt/edit/design/graffitipen/textbrush/GraffitiPenTextBrushImpl;->d:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    iput-object p1, p0, Lcom/xt/edit/design/graffitipen/textbrush/GraffitiPenTextBrushImpl;->a:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/edit/design/graffitipen/textbrush/GraffitiPenTextBrushImpl;->c:Z

    return-void
.end method

.method public final getTextColor()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/textbrush/GraffitiPenTextBrushImpl;->b:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getTextContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/textbrush/GraffitiPenTextBrushImpl;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final h(Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$textPenTextEditRoomCallback$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/design/graffitipen/textbrush/GraffitiPenTextBrushImpl;->f:Lcom/xt/edit/api/graffitipen/GraffitiPenTextBrushApi$TextEditPanelCallback;

    return-void
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/textbrush/GraffitiPenTextBrushImpl;->f:Lcom/xt/edit/api/graffitipen/GraffitiPenTextBrushApi$TextEditPanelCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/edit/api/graffitipen/GraffitiPenTextBrushApi$TextEditPanelCallback;->a()V

    :cond_0
    return-void
.end method
