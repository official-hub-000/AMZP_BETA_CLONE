.class public final Lcom/vega/guide/GuideManager$showGuideAfterPanelShow$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/guideapi/GuideFactory;

.field public final synthetic f:Z

.field public final synthetic g:Landroid/view/View;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:F

.field public final synthetic n:Lcom/vega/guideapi/GuideFactory;


# direct methods
.method public constructor <init>(Lcom/vega/edit/arealocked/view/CompareOriginGuide$Companion;ZLandroid/view/View;Lkotlin/jvm/functions/Function1;ZZZFLcom/vega/edit/arealocked/view/CompareOriginGuide$Companion;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/guide/GuideManager$showGuideAfterPanelShow$2;->e:Lcom/vega/guideapi/GuideFactory;

    iput-boolean p2, p0, Lcom/vega/guide/GuideManager$showGuideAfterPanelShow$2;->f:Z

    iput-object p3, p0, Lcom/vega/guide/GuideManager$showGuideAfterPanelShow$2;->g:Landroid/view/View;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/guide/GuideManager$showGuideAfterPanelShow$2;->h:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/guide/GuideManager$showGuideAfterPanelShow$2;->i:Lkotlin/jvm/functions/Function1;

    iput-boolean p5, p0, Lcom/vega/guide/GuideManager$showGuideAfterPanelShow$2;->j:Z

    iput-boolean p6, p0, Lcom/vega/guide/GuideManager$showGuideAfterPanelShow$2;->k:Z

    iput-boolean p7, p0, Lcom/vega/guide/GuideManager$showGuideAfterPanelShow$2;->l:Z

    iput p8, p0, Lcom/vega/guide/GuideManager$showGuideAfterPanelShow$2;->m:F

    iput-object p9, p0, Lcom/vega/guide/GuideManager$showGuideAfterPanelShow$2;->n:Lcom/vega/guideapi/GuideFactory;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/vega/guide/GuideManager$showGuideAfterPanelShow$2;->e:Lcom/vega/guideapi/GuideFactory;

    invoke-virtual {v0}, Lcom/vega/guideapi/GuideFactory;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/guide/GuideManager$showGuideAfterPanelShow$2;->f:Z

    if-eqz v0, :cond_7

    :cond_0
    sget-object v0, Lcom/vega/guide/GuideManager;->a:Lcom/vega/guide/GuideManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/guide/GuideManager;->m:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_7

    sget-object v0, Lcom/vega/guide/GuideManager;->b:Lcom/vega/guideapi/GuideInterface;

    if-nez v0, :cond_7

    sget-boolean v0, Lcom/vega/guide/GuideManager;->k:Z

    if-nez v0, :cond_7

    sput-boolean v1, Lcom/vega/guide/GuideManager;->k:Z

    iget-object v0, p0, Lcom/vega/guide/GuideManager$showGuideAfterPanelShow$2;->e:Lcom/vega/guideapi/GuideFactory;

    invoke-static {v0}, Lcom/vega/guide/GuideManager;->b(Lcom/vega/guideapi/GuideFactory;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dialog"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/guide/GuideManager;->a:Lcom/vega/guide/GuideManager;

    iget-object v1, p0, Lcom/vega/guide/GuideManager$showGuideAfterPanelShow$2;->e:Lcom/vega/guideapi/GuideFactory;

    iget-object v2, p0, Lcom/vega/guide/GuideManager$showGuideAfterPanelShow$2;->g:Landroid/view/View;

    iget-object v3, p0, Lcom/vega/guide/GuideManager$showGuideAfterPanelShow$2;->h:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/guide/GuideManager$showGuideAfterPanelShow$2;->i:Lkotlin/jvm/functions/Function1;

    iget-boolean v5, p0, Lcom/vega/guide/GuideManager$showGuideAfterPanelShow$2;->j:Z

    iget-boolean v6, p0, Lcom/vega/guide/GuideManager$showGuideAfterPanelShow$2;->k:Z

    iget-boolean v7, p0, Lcom/vega/guide/GuideManager$showGuideAfterPanelShow$2;->l:Z

    iget v8, p0, Lcom/vega/guide/GuideManager$showGuideAfterPanelShow$2;->m:F

    const/4 v9, 0x0

    invoke-virtual/range {v0 .. v9}, Lcom/vega/guide/GuideManager;->j(Lcom/vega/guideapi/GuideFactory;Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZFZ)V

    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/vega/guide/GuideManager$showGuideAfterPanelShow$2;->g:Landroid/view/View;

    iget-object v1, p0, Lcom/vega/guide/GuideManager$showGuideAfterPanelShow$2;->n:Lcom/vega/guideapi/GuideFactory;

    sget-object v0, Lcom/vega/guide/GuideManager;->a:Lcom/vega/guide/GuideManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/guide/GuideManager;->a(Landroid/view/View;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/guide/GuideManager$showGuideAfterPanelShow$2;->e:Lcom/vega/guideapi/GuideFactory;

    iget-object v0, p0, Lcom/vega/guide/GuideManager$showGuideAfterPanelShow$2;->g:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, Lcom/vega/guide/GuideManager;->g(Lcom/vega/guideapi/GuideFactory;Landroid/content/Context;ZZ)V

    sput-boolean v0, Lcom/vega/guide/GuideManager;->k:Z

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/vega/guide/GuideManager$showGuideAfterPanelShow$2;->e:Lcom/vega/guideapi/GuideFactory;

    invoke-static {v0}, Lcom/vega/guide/GuideManager;->b(Lcom/vega/guideapi/GuideFactory;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fragment"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, Lcom/vega/guide/GuideManager;->a:Lcom/vega/guide/GuideManager;

    iget-object v3, p0, Lcom/vega/guide/GuideManager$showGuideAfterPanelShow$2;->e:Lcom/vega/guideapi/GuideFactory;

    iget-object v0, p0, Lcom/vega/guide/GuideManager$showGuideAfterPanelShow$2;->g:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_4
    iget-object v0, p0, Lcom/vega/guide/GuideManager$showGuideAfterPanelShow$2;->g:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/theme/config/SupportFragmentProvider;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/vega/theme/config/SupportFragmentProvider;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/vega/theme/config/SupportFragmentProvider;->a()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    :cond_5
    :goto_2
    iget-object v1, p0, Lcom/vega/guide/GuideManager$showGuideAfterPanelShow$2;->g:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/guide/GuideManager$showGuideAfterPanelShow$2;->i:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/vega/guide/GuideManager;->k(Lcom/vega/guideapi/GuideFactory;Landroidx/fragment/app/FragmentManager;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_6
    move-object v2, v0

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/vega/guide/GuideManager$showGuideAfterPanelShow$2;->e:Lcom/vega/guideapi/GuideFactory;

    invoke-virtual {v0}, Lcom/vega/guideapi/GuideFactory;->a()Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, p0, Lcom/vega/guide/GuideManager$showGuideAfterPanelShow$2;->f:Z

    if-eqz v0, :cond_2

    :cond_8
    sget-object v2, Lcom/vega/guide/GuideManager;->j:Ljava/util/WeakHashMap;

    iget-object v3, p0, Lcom/vega/guide/GuideManager$showGuideAfterPanelShow$2;->e:Lcom/vega/guideapi/GuideFactory;

    iget-object v1, v3, Lcom/vega/guideapi/GuideFactory;->a:Ljava/lang/String;

    sget-object v0, Lcom/vega/guide/GuideManager;->a:Lcom/vega/guide/GuideManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/guide/GuideManager;->b(Lcom/vega/guideapi/GuideFactory;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/vega/guide/GuideManager$showGuideAfterPanelShow$2;->e:Lcom/vega/guideapi/GuideFactory;

    invoke-direct {v5, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v7, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/vega/guide/GuideManager$showGuideAfterPanelShow$2;->g:Landroid/view/View;

    invoke-direct {v7, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v8, Ljava/lang/ref/SoftReference;

    iget-object v0, p0, Lcom/vega/guide/GuideManager$showGuideAfterPanelShow$2;->i:Lkotlin/jvm/functions/Function1;

    invoke-direct {v8, v0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lcom/vega/guide/GuideCacheData;

    iget-object v6, p0, Lcom/vega/guide/GuideManager$showGuideAfterPanelShow$2;->h:Ljava/lang/String;

    iget-boolean v9, p0, Lcom/vega/guide/GuideManager$showGuideAfterPanelShow$2;->j:Z

    iget-boolean v10, p0, Lcom/vega/guide/GuideManager$showGuideAfterPanelShow$2;->k:Z

    iget-boolean v11, p0, Lcom/vega/guide/GuideManager$showGuideAfterPanelShow$2;->l:Z

    iget v12, p0, Lcom/vega/guide/GuideManager$showGuideAfterPanelShow$2;->m:F

    invoke-direct/range {v3 .. v12}, Lcom/vega/guide/GuideCacheData;-><init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/lang/ref/SoftReference;ZZZF)V

    invoke-virtual {v2, v1, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1
.end method
