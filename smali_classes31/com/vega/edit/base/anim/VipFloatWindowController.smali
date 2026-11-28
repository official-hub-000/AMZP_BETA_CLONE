.class public final Lcom/vega/edit/base/anim/VipFloatWindowController;
.super Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/anim/VipFloatWindowController$Companion;
    }
.end annotation


# static fields
.field public static final synthetic H:I


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public final C:Lkotlin/Lazy;

.field public final D:I

.field public final E:Lkotlin/Lazy;

.field public final F:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Landroidx/appcompat/app/AppCompatActivity;

.field public final t:Lcom/lemon/lv/config/VipFloatBarConfig;

.field public final u:Landroid/view/View;

.field public final v:Landroid/view/View;

.field public final w:Landroid/view/View;

.field public final x:Landroid/view/View;

.field public final y:Ljava/lang/String;

.field public final z:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/anim/VipFloatWindowController$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/anim/VipFloatWindowController$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/commonedit/activity/AbsEditActivity;Lcom/lemon/lv/config/VipFloatBarConfig;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p3, v0}, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lcom/vega/edit/base/anim/VipFloatWindowController;->s:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lcom/vega/edit/base/anim/VipFloatWindowController;->t:Lcom/lemon/lv/config/VipFloatBarConfig;

    iput-object p3, p0, Lcom/vega/edit/base/anim/VipFloatWindowController;->u:Landroid/view/View;

    iput-object p4, p0, Lcom/vega/edit/base/anim/VipFloatWindowController;->v:Landroid/view/View;

    iput-object p5, p0, Lcom/vega/edit/base/anim/VipFloatWindowController;->w:Landroid/view/View;

    iput-object p6, p0, Lcom/vega/edit/base/anim/VipFloatWindowController;->x:Landroid/view/View;

    iput-object p7, p0, Lcom/vega/edit/base/anim/VipFloatWindowController;->y:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/edit/base/anim/VipFloatWindowController;->z:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/edit/base/anim/VipFloatWindowController$ivClose$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/anim/VipFloatWindowController$ivClose$2;-><init>(Lcom/vega/edit/base/anim/VipFloatWindowController;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/anim/VipFloatWindowController;->A:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/anim/VipFloatWindowController$marqueeTvDesc$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/anim/VipFloatWindowController$marqueeTvDesc$2;-><init>(Lcom/vega/edit/base/anim/VipFloatWindowController;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/anim/VipFloatWindowController;->B:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/anim/VipFloatWindowController$unlockText$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/anim/VipFloatWindowController$unlockText$2;-><init>(Lcom/vega/edit/base/anim/VipFloatWindowController;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/anim/VipFloatWindowController;->C:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/base/anim/VipFloatWindowController;->D:I

    sget-object v0, Lcom/vega/edit/base/anim/VipFloatWindowController$animationOffset$2;->e:Lcom/vega/edit/base/anim/VipFloatWindowController$animationOffset$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/anim/VipFloatWindowController;->E:Lkotlin/Lazy;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/anim/VipFloatWindowController;->F:Ljava/util/Set;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/String;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/anim/VipFloatWindowController;->G:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/base/anim/VipFloatWindowController;->z:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v5, "FloatWindowController"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkNeedShowFlowView isPapa:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", lastRecordVipKey:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v4, 0x0

    if-eqz v2, :cond_1

    return v4

    :cond_1
    invoke-virtual {p0}, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->j()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    return v4

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/base/anim/VipFloatWindowController;->G:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/base/anim/VipFloatWindowController;->F:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkNeedShowFlowView hasShown: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz v2, :cond_5

    return v4

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/base/anim/VipFloatWindowController;->F:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    return v0
.end method

.method public final f()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/anim/VipFloatWindowController;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final h()J
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/base/anim/VipFloatWindowController;->t:Lcom/lemon/lv/config/VipFloatBarConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/VipFloatBarConfig;->f()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/edit/base/anim/VipFloatWindowController;->r()Lcom/lemon/lv/config/BarSceneConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/lv/config/BarSceneConfig;->d()I

    move-result v1

    :cond_0
    int-to-long v2, v1

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    return-wide v2
.end method

.method public final i()I
    .locals 3

    iget-object v1, p0, Lcom/vega/edit/base/anim/VipFloatWindowController;->y:Ljava/lang/String;

    const-string v0, "center"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/anim/VipFloatWindowController;->w:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v2

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    :goto_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getFloatViewStartPosition, pos: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/anim/VipFloatWindowController;->y:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", startPosition: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FloatWindowController"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v2

    :cond_1
    const-string v0, "top"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/base/anim/VipFloatWindowController;->x:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v2

    iget v0, p0, Lcom/vega/edit/base/anim/VipFloatWindowController;->D:I

    add-int/2addr v2, v0

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/base/anim/VipFloatWindowController;->v:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v2

    goto :goto_1
.end method

.method public final j()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->i:Lcom/vega/middlebridge/swig/AttachmentVipMaterial;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->m()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    :goto_0
    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->j:Lcom/vega/middlebridge/swig/AttachmentVipFeature;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->f()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public final k(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/anim/VipFloatWindowController;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/edit/base/widget/MarqueeTextView;

    invoke-virtual {v1}, Lcom/vega/edit/base/widget/MarqueeTextView;->b()V

    invoke-super {p0, p1}, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final l()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/base/anim/VipFloatWindowController;->u:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/base/anim/VipFloatWindowController;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    new-instance v0, Lcom/vega/edit/base/anim/VipFloatWindowController$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/anim/VipFloatWindowController$initView$1;-><init>(Lcom/vega/edit/base/anim/VipFloatWindowController;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/edit/base/anim/VipFloatWindowController;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/1zQ;

    invoke-direct {v0, p0}, LX/1zQ;-><init>(Lcom/vega/edit/base/anim/VipFloatWindowController;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 15

    const-string v13, ""

    move-object/from16 v2, p1

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x1

    new-array v1, v6, [Lkotlin/Pair;

    const-string v0, "action"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v9, 0x0

    aput-object v0, v1, v9

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v8

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->b1:Ljava/lang/String;

    const-string v0, "deeplink"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/edit/base/anim/VipFloatWindowController;->s()Lkotlin/Pair;

    move-result-object v7

    if-nez v7, :cond_1

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    :goto_0
    iget-object v2, p0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->i:Lcom/vega/middlebridge/swig/AttachmentVipMaterial;

    if-eqz v2, :cond_0

    const-string v1, "vip_material_category_id"

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "vip_material_category_name"

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "vip_exclusive_reminder"

    invoke-virtual {v1, v0, v8}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_1
    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v5, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    move-result v3

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "vip_resource_type"

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v9

    const-string v1, "vip_resource_id"

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v6

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportInt(Ljava/lang/Boolean;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "login_status"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v7

    iget-object v2, p0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->j:Lcom/vega/middlebridge/swig/AttachmentVipFeature;

    const-string v3, "vip_right_id"

    if-eqz v2, :cond_2

    const-string v1, "vip_function_id"

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "vip_function_name"

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "vip_edit_function_cnt"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;->r(Ljava/lang/String;)Lcom/vega/subscriptionapi/legacy/data/VipResourceScene;

    move-result-object v1

    const-string v0, "vip_right_status"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v2, p0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->i:Lcom/vega/middlebridge/swig/AttachmentVipMaterial;

    const-string v6, "search"

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "right_id"

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "vip_right_category_id"

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AttachmentVipMaterialModuleJNI;->AttachmentVipMaterial_getRequestId(JLcom/vega/middlebridge/swig/AttachmentVipMaterial;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "vip_right_request_id"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->c:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    if-eqz v1, :cond_5

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->u(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "right_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    const-string v0, "right_category_id"

    invoke-virtual {v7, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v2, p0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->k:Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "template_id"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->getPurchaseInfo()Lcom/vega/draft/data/template/PurchaseInfo;

    move-result-object v1

    if-eqz v1, :cond_20

    const-string v0, "template_export"

    invoke-virtual {v1, v0}, Lcom/vega/draft/data/template/PurchaseInfo;->getProductInfo(Ljava/lang/String;)Lcom/vega/draft/data/template/ProductInfo;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/vega/draft/data/template/ProductInfo;->b()J

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "use_price"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->getReportItemType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "video_type_id"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->getSearchTemplateReportBean()Lcom/vega/subscriptionapi/biz/data/SearchTemplateReportBean;

    move-result-object v5

    const-string v3, "request_id"

    const-string v4, "template_enter_from"

    if-eqz v5, :cond_c

    invoke-virtual {v7, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/vega/subscriptionapi/biz/data/SearchTemplateReportBean;->getRequestId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v0, v13

    :cond_6
    invoke-virtual {v7, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/vega/subscriptionapi/biz/data/SearchTemplateReportBean;->getSearchId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    move-object v1, v13

    :cond_7
    const-string v0, "search_id"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/vega/subscriptionapi/biz/data/SearchTemplateReportBean;->getKeyword()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    move-object v1, v13

    :cond_8
    const-string v0, "query"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/vega/subscriptionapi/biz/data/SearchTemplateReportBean;->getKeywordSource()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    move-object v1, v13

    :cond_9
    const-string v0, "keyword_source"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/vega/subscriptionapi/biz/data/SearchTemplateReportBean;->getRank()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    move-object v1, v13

    :cond_a
    const-string v0, "rank"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/vega/subscriptionapi/biz/data/SearchTemplateReportBean;->getSearchRank()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    move-object v1, v13

    :cond_b
    const-string v0, "search_rank"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-virtual {v2}, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->getCategoryTemplateReportBean()Lcom/vega/subscriptionapi/biz/data/CategoryTemplateReportBean;

    move-result-object v2

    if-eqz v2, :cond_10

    const-string v0, "category"

    invoke-virtual {v7, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/subscriptionapi/biz/data/CategoryTemplateReportBean;->getRequestId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    move-object v0, v13

    :cond_d
    invoke-virtual {v7, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/subscriptionapi/biz/data/CategoryTemplateReportBean;->getCategory()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    move-object v1, v13

    :cond_e
    const-string v0, "root_category"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/subscriptionapi/biz/data/CategoryTemplateReportBean;->getCategoryId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    move-object v1, v13

    :cond_f
    const-string v0, "template_category_id"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    sget-object v14, Lcom/vega/subscriptionapi/biz/report/BenefitUseReportHelper;->a:Lcom/vega/subscriptionapi/biz/report/BenefitUseReportHelper;

    invoke-virtual {p0}, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->g()Lcom/vega/core/tempvip/BenefitType;

    move-result-object v6

    iget-object v5, p0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->h:Lcom/vega/subscriptionapi/ext/ApplyMaterialInfo;

    iget-object v4, p0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->j:Lcom/vega/middlebridge/swig/AttachmentVipFeature;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->p:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->p:Ljava/util/Map;

    :goto_3
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lcom/vega/subscriptionapi/biz/report/BenefitUseReportHelper;->a(Lcom/vega/core/tempvip/BenefitType;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    if-eqz v5, :cond_11

    iget-object v2, v5, Lcom/vega/subscriptionapi/ext/ApplyMaterialInfo;->a:Lcom/vega/middlebridge/swig/AttachmentVipMaterial;

    if-eqz v2, :cond_11

    sget-object v1, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->a:Lcom/vega/subscriptionapi/report/BusinessReportEvents;

    sget-object v0, Lcom/vega/subscriptionapi/report/BusinessRightInfo;->l:Lcom/vega/subscriptionapi/report/BusinessRightInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/subscriptionapi/report/BusinessRightInfo$Companion;->g(Lcom/vega/middlebridge/swig/AttachmentVipMaterial;)Lcom/vega/subscriptionapi/report/BusinessRightInfo;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->m(Lcom/vega/subscriptionapi/report/BusinessRightInfo;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_11
    if-eqz v4, :cond_12

    sget-object v1, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->a:Lcom/vega/subscriptionapi/report/BusinessReportEvents;

    sget-object v0, Lcom/vega/subscriptionapi/report/BusinessRightInfo;->l:Lcom/vega/subscriptionapi/report/BusinessRightInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/subscriptionapi/report/BusinessRightInfo$Companion;->f(Lcom/vega/middlebridge/swig/AttachmentVipFeature;)Lcom/vega/subscriptionapi/report/BusinessRightInfo;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->m(Lcom/vega/subscriptionapi/report/BusinessRightInfo;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_12
    invoke-virtual {v7, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_13
    iget-object v3, p0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->j:Lcom/vega/middlebridge/swig/AttachmentVipFeature;

    const-string v10, "is_material_feature_recommend"

    const-string v11, "is_function_feature_recommend"

    const-string v12, "feature_recommend_function_id"

    const-string v0, "feature_recommend_request_id"

    const/4 v2, 0x4

    const-string v9, "0"

    if-eqz v3, :cond_19

    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->c:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_14

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    if-eqz v1, :cond_14

    invoke-interface {v1}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->l()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_15

    :cond_14
    move-object v1, v13

    :cond_15
    invoke-static {v3, v1}, Lcom/vega/subscriptionapi/ext/IBusinessExKt;->a(Lcom/vega/middlebridge/swig/AttachmentVipFeature;Ljava/lang/String;)Lcom/vega/ve/data/SegmentRecommendInfo;

    move-result-object v1

    new-array v2, v2, [Lkotlin/Pair;

    iget-object v3, v1, Lcom/vega/ve/data/SegmentRecommendInfo;->b:Ljava/lang/String;

    if-nez v3, :cond_16

    move-object v3, v13

    :cond_16
    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v0, 0x0

    aput-object v3, v2, v0

    iget-object v0, v1, Lcom/vega/ve/data/SegmentRecommendInfo;->c:Ljava/lang/String;

    if-nez v0, :cond_18

    :goto_4
    invoke-static {v12, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v0, 0x1

    aput-object v3, v2, v0

    iget-object v0, v1, Lcom/vega/ve/data/SegmentRecommendInfo;->a:Ljava/lang/String;

    if-nez v0, :cond_17

    move-object v0, v9

    :cond_17
    invoke-static {v11, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v10, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    goto/16 :goto_3

    :cond_18
    move-object v13, v0

    goto :goto_4

    :cond_19
    iget-object v3, p0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->i:Lcom/vega/middlebridge/swig/AttachmentVipMaterial;

    if-eqz v3, :cond_1f

    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->c:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_1a

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    if-eqz v1, :cond_1a

    invoke-interface {v1}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->l()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1b

    :cond_1a
    move-object v1, v13

    :cond_1b
    invoke-static {v3, v1}, Lcom/vega/subscriptionapi/ext/IBusinessExKt;->b(Lcom/vega/middlebridge/swig/AttachmentVipMaterial;Ljava/lang/String;)Lcom/vega/ve/data/SegmentRecommendInfo;

    move-result-object v3

    new-array v2, v2, [Lkotlin/Pair;

    iget-object v1, v3, Lcom/vega/ve/data/SegmentRecommendInfo;->b:Ljava/lang/String;

    if-nez v1, :cond_1c

    move-object v1, v13

    :cond_1c
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v0, v3, Lcom/vega/ve/data/SegmentRecommendInfo;->c:Ljava/lang/String;

    if-nez v0, :cond_1e

    :goto_5
    invoke-static {v12, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v11, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    iget-object v0, v3, Lcom/vega/ve/data/SegmentRecommendInfo;->a:Ljava/lang/String;

    if-nez v0, :cond_1d

    :goto_6
    invoke-static {v10, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    goto/16 :goto_3

    :cond_1d
    move-object v9, v0

    goto :goto_6

    :cond_1e
    move-object v13, v0

    goto :goto_5

    :cond_1f
    const/4 v3, 0x3

    new-array v2, v2, [Lkotlin/Pair;

    invoke-static {v0, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v12, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v11, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v10, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    goto/16 :goto_3

    :cond_20
    const-wide/16 v0, -0x1

    goto/16 :goto_2
.end method

.method public final o(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/Job;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lkotlinx/coroutines/Job;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/anim/VipFloatWindowController;->s:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/edit/base/anim/VipFloatWindowController$setupFloatToastStyle$1;

    invoke-direct {v3, p0, p1, v2}, Lcom/vega/edit/base/anim/VipFloatWindowController$setupFloatToastStyle$1;-><init>(Lcom/vega/edit/base/anim/VipFloatWindowController;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0
.end method

.method public final r()Lcom/lemon/lv/config/BarSceneConfig;
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/base/anim/VipFloatWindowController;->t:Lcom/lemon/lv/config/VipFloatBarConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/VipFloatBarConfig;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/lemon/lv/config/BarSceneConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/BarSceneConfig;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/lemon/lv/config/BarSceneConfig;

    return-object v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final s()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->i:Lcom/vega/middlebridge/swig/AttachmentVipMaterial;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->m()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    :cond_0
    :goto_0
    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->j:Lcom/vega/middlebridge/swig/AttachmentVipFeature;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto :goto_0
.end method
