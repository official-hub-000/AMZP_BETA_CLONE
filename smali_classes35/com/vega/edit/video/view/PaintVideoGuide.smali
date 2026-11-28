.class public final Lcom/vega/edit/video/view/PaintVideoGuide;
.super Lcom/vega/guideapi/BaseGuideFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/video/view/PaintVideoGuide$Companion;
    }
.end annotation


# static fields
.field public static final h:Lcom/vega/edit/video/view/PaintVideoGuide$Companion;

.field public static final i:Z

.field public static final j:Lkotlin/properties/ReadWriteProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/properties/ReadWriteProperty<",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/vega/edit/video/view/PaintVideoGuide$Companion;

    invoke-direct {v0}, Lcom/vega/edit/video/view/PaintVideoGuide$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/video/view/PaintVideoGuide;->h:Lcom/vega/edit/video/view/PaintVideoGuide$Companion;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/edit/video/view/PaintVideoGuide;->i:Z

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v4

    const/4 v3, 0x0

    const-string v2, ""

    const-string v1, "guide.manager"

    const-string v0, "guide.paint.video.guide"

    invoke-static {v4, v2, v1, v0, v3}, Lcom/vega/kv/KvStorageKt;->d(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/video/view/PaintVideoGuide;->j:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/guideapi/BaseGuideFragment;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Rect;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Rect;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edit/video/view/PaintVideoGuide;-><init>()V

    iput-object p1, p0, Lcom/vega/guideapi/BaseGuideFragment;->a:Landroid/graphics/Rect;

    iput-object p2, p0, Lcom/vega/guideapi/BaseGuideFragment;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/graphics/Rect;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Lcom/vega/edit/video/view/PaintVideoGuide$1;->e:Lcom/vega/edit/video/view/PaintVideoGuide$1;

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/vega/edit/video/view/PaintVideoGuide;-><init>(Landroid/graphics/Rect;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final Y3()I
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

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/paas/CallResult;->a:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/paas/Scope;->b:Z

    :cond_0
    iget-boolean v0, v2, Lcom/vega/paas/Scope;->b:Z

    if-nez v0, :cond_1

    iget-object v1, v2, Lcom/vega/paas/Scope;->a:Lcom/vega/paas/CallResult;

    const v0, 0x7f11002d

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

    const/4 v0, 0x1

    return v0
.end method

.method public final d4()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final g4()Landroid/util/Size;
    .locals 6

    iget-object v5, p0, Lcom/vega/guideapi/BaseGuideFragment;->a:Landroid/graphics/Rect;

    const/high16 v4, 0x42d40000    # 106.0f

    const-string v3, ""

    if-eqz v5, :cond_0

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    new-instance v2, Landroid/util/Size;

    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->e(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    invoke-static {v4}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    div-int/lit8 v0, v0, 0x2

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    return-object v2

    :cond_0
    new-instance v2, Landroid/util/Size;

    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->e(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    invoke-static {v4}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sub-int/2addr v1, v0

    const/high16 v0, 0x42ce0000    # 103.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    return-object v2
.end method

.method public final h4()Landroid/util/Size;
    .locals 3

    new-instance v2, Landroid/util/Size;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42d40000    # 106.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    const/high16 v0, 0x42da0000    # 109.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    return-object v2
.end method
