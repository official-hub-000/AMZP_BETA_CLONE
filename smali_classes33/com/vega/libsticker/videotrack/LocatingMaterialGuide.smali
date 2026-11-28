.class public final Lcom/vega/libsticker/videotrack/LocatingMaterialGuide;
.super Lcom/vega/guideapi/BaseImgTextGuideFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/videotrack/LocatingMaterialGuide$Companion;
    }
.end annotation


# static fields
.field public static final n:Lcom/vega/libsticker/videotrack/LocatingMaterialGuide$Companion;

.field public static final o:Z


# instance fields
.field public final m:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/videotrack/LocatingMaterialGuide$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/videotrack/LocatingMaterialGuide$Companion;-><init>()V

    sput-object v0, Lcom/vega/libsticker/videotrack/LocatingMaterialGuide;->n:Lcom/vega/libsticker/videotrack/LocatingMaterialGuide$Companion;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/libsticker/videotrack/LocatingMaterialGuide;->o:Z

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/guideapi/BaseImgTextGuideFragment;-><init>()V

    iput-object p1, p0, Lcom/vega/libsticker/videotrack/LocatingMaterialGuide;->m:Landroid/view/View;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/graphics/Rect;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/graphics/Rect;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/libsticker/videotrack/LocatingMaterialGuide;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/guideapi/BaseImgTextGuideFragment;->a:Landroid/graphics/Rect;

    iput-object p3, p0, Lcom/vega/guideapi/BaseImgTextGuideFragment;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;Landroid/graphics/Rect;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    sget-object p3, Lcom/vega/libsticker/videotrack/LocatingMaterialGuide$1;->e:Lcom/vega/libsticker/videotrack/LocatingMaterialGuide$1;

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/libsticker/videotrack/LocatingMaterialGuide;-><init>(Landroid/view/View;Landroid/graphics/Rect;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final Y3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Z3()I
    .locals 1

    const v0, 0x7f0825d6

    return v0
.end method

.method public final a4()I
    .locals 3

    new-instance v2, Lcom/vega/paas/Scope$CallScope;

    invoke-direct {v2}, Lcom/vega/paas/Scope$CallScope;-><init>()V

    sget-object v0, Lcom/vega/iac/service/IaC;->a:Lcom/vega/iac/service/IaC;

    invoke-static {v0}, Lcom/vega/iac/autogen/api/IaCCoreConfigKt;->a(Lcom/vega/iac/service/IaC;)Lcom/vega/iac/autogen/api/CoreConfigApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/iac/autogen/api/CoreConfigApi;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CapCut"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/vega/paas/Scope;->a:Lcom/vega/paas/CallResult;

    const v0, 0x7f12287d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/paas/CallResult;->a:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/paas/Scope;->b:Z

    :cond_0
    iget-boolean v0, v2, Lcom/vega/paas/Scope;->b:Z

    if-nez v0, :cond_1

    iget-object v1, v2, Lcom/vega/paas/Scope;->a:Lcom/vega/paas/CallResult;

    const v0, 0x7f12323c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/paas/CallResult;->a:Ljava/lang/Object;

    :cond_1
    iget-object v0, v2, Lcom/vega/paas/Scope;->a:Lcom/vega/paas/CallResult;

    iget-object v0, v0, Lcom/vega/paas/CallResult;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final c4()I
    .locals 1

    const v0, 0x7f0c0295

    return v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/vega/guideapi/BaseImgTextGuideFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    iget-object v1, p0, Lcom/vega/guideapi/BaseImgTextGuideFragment;->d:Lcom/vega/guideapi/BaseImgTextGuideFragment$onCreateView$1;

    const/4 v9, 0x0

    if-eqz v1, :cond_7

    const v0, 0x7f091a6e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/vega/libsticker/videotrack/hollow/HollowView;

    :goto_0
    iget-object v1, p0, Lcom/vega/guideapi/BaseImgTextGuideFragment;->d:Lcom/vega/guideapi/BaseImgTextGuideFragment$onCreateView$1;

    if-eqz v1, :cond_0

    const v0, 0x7f091953

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    :cond_0
    iget-object v1, p0, Lcom/vega/guideapi/BaseImgTextGuideFragment;->d:Lcom/vega/guideapi/BaseImgTextGuideFragment$onCreateView$1;

    if-eqz v1, :cond_6

    const v0, 0x7f091d8d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    :goto_1
    iget-object v1, p0, Lcom/vega/libsticker/videotrack/LocatingMaterialGuide;->m:Landroid/view/View;

    const-string v0, "select_frame_layout"

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    move-object v9, v1

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_1
    const/4 v5, 0x2

    new-array v8, v5, [I

    iget-object v0, p0, Lcom/vega/libsticker/videotrack/LocatingMaterialGuide;->m:Landroid/view/View;

    invoke-virtual {v0, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v2, 0x0

    const/4 v4, 0x0

    if-nez v9, :cond_4

    const/4 v3, 0x0

    :goto_3
    if-eqz v7, :cond_2

    new-instance v10, Lcom/vega/libsticker/videotrack/hollow/HollowInfo;

    iget-object v9, p0, Lcom/vega/libsticker/videotrack/LocatingMaterialGuide;->m:Landroid/view/View;

    new-instance v8, Lcom/vega/libsticker/videotrack/hollow/RoundShape;

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, v5

    div-float/2addr v1, v0

    invoke-direct {v8, v3, v2, v1}, Lcom/vega/libsticker/videotrack/hollow/RoundShape;-><init>(FFF)V

    invoke-direct {v10, v9, v8}, Lcom/vega/libsticker/videotrack/hollow/HollowInfo;-><init>(Landroid/view/View;Lcom/vega/libsticker/videotrack/hollow/RoundShape;)V

    invoke-static {v10}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/libsticker/videotrack/hollow/HollowView;->setHollowInfo(Ljava/util/List;)V

    :cond_2
    if-eqz v6, :cond_3

    float-to-int v0, v3

    invoke-static {v0, v6}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    float-to-int v1, v2

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/2addr v0, v5

    add-int/2addr v1, v0

    invoke-static {v1, v6}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    invoke-virtual {v6, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    :cond_3
    iget-object v0, p0, Lcom/vega/guideapi/BaseImgTextGuideFragment;->d:Lcom/vega/guideapi/BaseImgTextGuideFragment$onCreateView$1;

    return-object v0

    :cond_4
    iget v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    int-to-float v3, v0

    iget v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    int-to-float v1, v0

    int-to-float v0, v5

    div-float/2addr v1, v0

    add-float/2addr v3, v1

    aget v0, v8, v4

    int-to-float v0, v0

    add-float/2addr v3, v0

    iget v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    int-to-float v2, v0

    iget v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    int-to-float v1, v0

    int-to-float v0, v5

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    const/4 v0, 0x1

    aget v0, v8, v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    goto :goto_3

    :cond_5
    move-object v1, v9

    goto :goto_2

    :cond_6
    move-object v6, v9

    goto :goto_1

    :cond_7
    move-object v7, v9

    goto/16 :goto_0
.end method
