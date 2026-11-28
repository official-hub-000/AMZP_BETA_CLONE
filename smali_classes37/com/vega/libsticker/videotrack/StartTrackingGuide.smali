.class public final Lcom/vega/libsticker/videotrack/StartTrackingGuide;
.super Lcom/vega/guideapi/BaseImgTextGuideFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/videotrack/StartTrackingGuide$Companion;
    }
.end annotation


# static fields
.field public static final n:Lcom/vega/libsticker/videotrack/StartTrackingGuide$Companion;

.field public static final o:Z


# instance fields
.field public final m:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/videotrack/StartTrackingGuide$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/videotrack/StartTrackingGuide$Companion;-><init>()V

    sput-object v0, Lcom/vega/libsticker/videotrack/StartTrackingGuide;->n:Lcom/vega/libsticker/videotrack/StartTrackingGuide$Companion;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/libsticker/videotrack/StartTrackingGuide;->o:Z

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/guideapi/BaseImgTextGuideFragment;-><init>()V

    iput-object p1, p0, Lcom/vega/libsticker/videotrack/StartTrackingGuide;->m:Landroid/view/View;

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

    invoke-direct {p0, p1}, Lcom/vega/libsticker/videotrack/StartTrackingGuide;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/guideapi/BaseImgTextGuideFragment;->a:Landroid/graphics/Rect;

    iput-object p3, p0, Lcom/vega/guideapi/BaseImgTextGuideFragment;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;Landroid/graphics/Rect;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    sget-object p3, Lcom/vega/libsticker/videotrack/StartTrackingGuide$1;->e:Lcom/vega/libsticker/videotrack/StartTrackingGuide$1;

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/libsticker/videotrack/StartTrackingGuide;-><init>(Landroid/view/View;Landroid/graphics/Rect;Lkotlin/jvm/functions/Function1;)V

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

    const v0, 0x7f12287f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/paas/CallResult;->a:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/paas/Scope;->b:Z

    :cond_0
    iget-boolean v0, v2, Lcom/vega/paas/Scope;->b:Z

    if-nez v0, :cond_1

    iget-object v1, v2, Lcom/vega/paas/Scope;->a:Lcom/vega/paas/CallResult;

    const v0, 0x7f12323d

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
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/vega/guideapi/BaseImgTextGuideFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    iget-object v1, p0, Lcom/vega/guideapi/BaseImgTextGuideFragment;->d:Lcom/vega/guideapi/BaseImgTextGuideFragment$onCreateView$1;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const v0, 0x7f091a6e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/libsticker/videotrack/hollow/HollowView;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/libsticker/videotrack/hollow/HollowInfo;

    iget-object v0, p0, Lcom/vega/libsticker/videotrack/StartTrackingGuide;->m:Landroid/view/View;

    invoke-direct {v1, v0, v3}, Lcom/vega/libsticker/videotrack/hollow/HollowInfo;-><init>(Landroid/view/View;Lcom/vega/libsticker/videotrack/hollow/RoundShape;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/libsticker/videotrack/hollow/HollowView;->setHollowInfo(Ljava/util/List;)V

    :cond_0
    const/4 v4, 0x2

    new-array v2, v4, [I

    iget-object v0, p0, Lcom/vega/libsticker/videotrack/StartTrackingGuide;->m:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v1, p0, Lcom/vega/guideapi/BaseImgTextGuideFragment;->d:Lcom/vega/guideapi/BaseImgTextGuideFragment$onCreateView$1;

    if-eqz v1, :cond_2

    const v0, 0x7f091d8d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/vega/libsticker/videotrack/StartTrackingGuide;->m:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, v4

    div-float/2addr v1, v0

    const/4 v0, 0x1

    aget v0, v2, v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0, v3}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v2, :cond_1

    const/16 v1, 0xe

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :cond_1
    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    iget-object v0, p0, Lcom/vega/guideapi/BaseImgTextGuideFragment;->d:Lcom/vega/guideapi/BaseImgTextGuideFragment$onCreateView$1;

    return-object v0
.end method
