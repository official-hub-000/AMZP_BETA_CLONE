.class public final Lcom/vega/guide/IndependentGuideManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/guide/IndependentGuideManager;

.field public static final b:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/guideapi/GuideInterface;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/guide/IndependentGuideManager;

    invoke-direct {v0}, Lcom/vega/guide/IndependentGuideManager;-><init>()V

    sput-object v0, Lcom/vega/guide/IndependentGuideManager;->a:Lcom/vega/guide/IndependentGuideManager;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/vega/guide/IndependentGuideManager;->b:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/guide/IndependentGuideManager;Lcom/vega/adeditor/component/view/AdPartComPreviewGuide$Companion;Landroid/view/View;Landroid/graphics/Rect;Lkotlin/jvm/functions/Function1;I)Lcom/vega/guideapi/GuideInterface;
    .locals 1

    and-int/lit8 v0, p5, 0x4

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    move-object p2, p0

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    move-object p3, p0

    :cond_1
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_2

    sget-object p4, Lcom/vega/guide/IndependentGuideManager$createGuide$1;->e:Lcom/vega/guide/IndependentGuideManager$createGuide$1;

    :cond_2
    instance-of v0, p1, Lcom/vega/guideapi/DialogGuide;

    if-eqz v0, :cond_4

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/vega/guideapi/GuideFactory;->a:Ljava/lang/String;

    invoke-virtual {p1, p2, v0, p4}, Lcom/vega/guideapi/DialogGuide;->g(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/vega/guideapi/GuideInterface;

    move-result-object p0

    :cond_3
    :goto_0
    return-object p0

    :cond_4
    instance-of v0, p1, Lcom/vega/guideapi/FragmentGuide;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/vega/guideapi/FragmentGuide;

    invoke-virtual {p1, p3, p4}, Lcom/vega/guideapi/FragmentGuide;->f(Landroid/graphics/Rect;Lkotlin/jvm/functions/Function1;)Lcom/vega/guideapi/GuideInterface;

    move-result-object p0

    goto :goto_0

    :cond_5
    instance-of v0, p1, Lcom/vega/guideapi/FragmentGuideWithTargetView;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/vega/guideapi/FragmentGuideWithTargetView;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p2, p3, p4}, Lcom/vega/guideapi/FragmentGuideWithTargetView;->f(Landroid/view/View;Landroid/graphics/Rect;Lkotlin/jvm/functions/Function1;)Lcom/vega/guideapi/GuideInterface;

    move-result-object p0

    goto :goto_0
.end method

.method public static b(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/guide/IndependentGuideManager;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/guideapi/GuideInterface;

    if-eqz v2, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "dismissIndependentGuide type = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "IndependentGuideManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v2}, Lcom/vega/guideapi/GuideInterface;->dismiss()V

    :cond_1
    return-void
.end method
