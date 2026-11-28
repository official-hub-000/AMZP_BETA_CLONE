.class public final Lcom/vega/gallery/ui/BaseHeaderLayout$init$8;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/BaseHeaderLayout;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroid/view/View$OnClickListener;

.field public final synthetic h:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/BaseHeaderLayout;Ljava/util/List;LX/0JM;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/BaseHeaderLayout$init$8;->e:Lcom/vega/gallery/ui/BaseHeaderLayout;

    iput-object p2, p0, Lcom/vega/gallery/ui/BaseHeaderLayout$init$8;->f:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/gallery/ui/BaseHeaderLayout$init$8;->g:Landroid/view/View$OnClickListener;

    iput-object p4, p0, Lcom/vega/gallery/ui/BaseHeaderLayout$init$8;->h:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Landroid/view/View;

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout$init$8;->e:Lcom/vega/gallery/ui/BaseHeaderLayout;

    iget-object v1, v0, Lcom/vega/gallery/ui/BaseHeaderLayout;->E:Landroid/view/View;

    iget-object v0, v0, Lcom/vega/gallery/ui/BaseHeaderLayout;->w:Landroid/view/View;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_e

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->b:Lcom/vega/gallery/GalleryInjectModule$LoginService;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/vega/gallery/GalleryInjectModule$LoginService;->isLogin()Z

    move-result v0

    if-ne v0, v2, :cond_e

    :cond_0
    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout$init$8;->e:Lcom/vega/gallery/ui/BaseHeaderLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/BaseHeaderLayout;->c:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout$init$8;->e:Lcom/vega/gallery/ui/BaseHeaderLayout;

    iget-object v1, v0, Lcom/vega/gallery/ui/BaseHeaderLayout;->E:Landroid/view/View;

    iget-object v0, v0, Lcom/vega/gallery/ui/BaseHeaderLayout;->w:Landroid/view/View;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/vega/gallery/ui/BaseHeaderLayout$init$8;->e:Lcom/vega/gallery/ui/BaseHeaderLayout;

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout$init$8;->f:Ljava/util/List;

    invoke-virtual {v1, v2, v0}, Lcom/vega/gallery/ui/BaseHeaderLayout;->i(ILjava/util/List;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout$init$8;->g:Landroid/view/View$OnClickListener;

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout$init$8;->e:Lcom/vega/gallery/ui/BaseHeaderLayout;

    invoke-static {v0}, Lcom/vega/gallery/ui/BaseHeaderLayout;->b(Lcom/vega/gallery/ui/BaseHeaderLayout;)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout$init$8;->e:Lcom/vega/gallery/ui/BaseHeaderLayout;

    iget-object v1, v0, Lcom/vega/gallery/ui/BaseHeaderLayout;->E:Landroid/view/View;

    iget-object v0, v0, Lcom/vega/gallery/ui/BaseHeaderLayout;->w:Landroid/view/View;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout$init$8;->e:Lcom/vega/gallery/ui/BaseHeaderLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/BaseHeaderLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v1, v0, Lcom/vega/gallery/ui/GalleryParams;->V0:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout$init$8;->e:Lcom/vega/gallery/ui/BaseHeaderLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/BaseHeaderLayout;->C:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_1
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_noti"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout$init$8;->e:Lcom/vega/gallery/ui/BaseHeaderLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/BaseHeaderLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->P1:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_3
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_import_album_cloud"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout$init$8;->e:Lcom/vega/gallery/ui/BaseHeaderLayout;

    invoke-virtual {v0, p1}, Lcom/vega/gallery/ui/BaseHeaderLayout;->h(Landroid/view/View;)V

    sget-object v3, Lcom/vega/gallery/config/GalleyConfig;->a:Lcom/vega/gallery/config/GalleyConfig;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/gallery/config/GalleyConfig;->j:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/gallery/config/GalleyConfig;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x6

    aget-object v1, v1, v0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout$init$8;->e:Lcom/vega/gallery/ui/BaseHeaderLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/BaseHeaderLayout;->C:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    iget-object v3, p0, Lcom/vega/gallery/ui/BaseHeaderLayout$init$8;->e:Lcom/vega/gallery/ui/BaseHeaderLayout;

    iget-object v4, p0, Lcom/vega/gallery/ui/BaseHeaderLayout$init$8;->h:Lkotlin/jvm/functions/Function3;

    iget-object v2, v3, Lcom/vega/gallery/ui/BaseHeaderLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/gallery/ui/BaseHeaderLayout;->B:Lcom/vega/gallery/ui/cloud/CloudMaterialListView;

    if-nez v0, :cond_8

    new-instance v1, Lcom/vega/gallery/ui/cloud/CloudMaterialListView;

    iget-object v0, v3, Lcom/vega/gallery/ui/BaseHeaderLayout;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/gallery/ui/cloud/CloudMaterialListView;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/vega/gallery/ui/BaseHeaderLayout$initCloudMaterialList$1$1;

    invoke-direct {v0, v4, v3}, Lcom/vega/gallery/ui/BaseHeaderLayout$initCloudMaterialList$1$1;-><init>(Lkotlin/jvm/functions/Function3;Lcom/vega/gallery/ui/BaseHeaderLayout;)V

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ui/cloud/CloudMaterialListView;->setFoldChangeListener(Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {v1, v2}, Lcom/vega/gallery/ui/cloud/CloudMaterialListView;->setParams(Lcom/vega/gallery/ui/GalleryParams;)V

    iput-object v1, v3, Lcom/vega/gallery/ui/BaseHeaderLayout;->B:Lcom/vega/gallery/ui/cloud/CloudMaterialListView;

    iget-object v0, v2, Lcom/vega/gallery/ui/GalleryParams;->C:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, v3, Lcom/vega/gallery/ui/BaseHeaderLayout;->c:Landroid/view/ViewGroup;

    iget-object v0, v3, Lcom/vega/gallery/ui/BaseHeaderLayout;->B:Lcom/vega/gallery/ui/cloud/CloudMaterialListView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_8
    iget-object v0, v3, Lcom/vega/gallery/ui/BaseHeaderLayout;->B:Lcom/vega/gallery/ui/cloud/CloudMaterialListView;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_9
    iget-object v2, v3, Lcom/vega/gallery/ui/BaseHeaderLayout;->B:Lcom/vega/gallery/ui/cloud/CloudMaterialListView;

    const-wide/16 v0, 0xfa

    if-nez v2, :cond_c

    :goto_3
    iget-object v2, v3, Lcom/vega/gallery/ui/BaseHeaderLayout;->B:Lcom/vega/gallery/ui/cloud/CloudMaterialListView;

    if-eqz v2, :cond_a

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_a
    iget-object v2, v3, Lcom/vega/gallery/ui/BaseHeaderLayout;->j:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_b

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_b
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, Lcom/vega/gallery/ui/BaseHeaderLayout;->c:Landroid/view/ViewGroup;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v4, v3, Lcom/vega/gallery/ui/BaseHeaderLayout;->y:Landroid/widget/ImageView;

    if-eqz v4, :cond_2

    sget-object v3, Landroid/view/View;->ROTATION:Landroid/util/Property;

    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {v4, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    goto/16 :goto_0

    :cond_c
    new-instance v4, Landroid/view/animation/TranslateAnimation;

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/high16 v10, -0x40800000    # -1.0f

    move v7, v5

    move v8, v6

    move v9, v5

    move v11, v5

    move v12, v6

    invoke-direct/range {v4 .. v12}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    invoke-virtual {v4, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    goto :goto_3

    :cond_d
    sget-object v0, Lcom/vega/gallery/ui/GalleryParams;->e4:Lcom/vega/gallery/ui/GalleryParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/gallery/ui/GalleryParams;->f4:I

    goto :goto_2

    :cond_e
    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout$init$8;->e:Lcom/vega/gallery/ui/BaseHeaderLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/BaseHeaderLayout;->c:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/gallery/ui/BaseHeaderLayout$init$8;->e:Lcom/vega/gallery/ui/BaseHeaderLayout;

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout$init$8;->f:Ljava/util/List;

    invoke-virtual {v1, v2, v0}, Lcom/vega/gallery/ui/BaseHeaderLayout;->i(ILjava/util/List;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout$init$8;->g:Landroid/view/View$OnClickListener;

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x0
        0x43340000    # 180.0f
    .end array-data
.end method
