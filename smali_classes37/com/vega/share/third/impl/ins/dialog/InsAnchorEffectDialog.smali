.class public final Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;
.super Lcom/vega/ui/dialog/BasePopupDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog$Companion;
    }
.end annotation


# instance fields
.field public final k:Z

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/lang/String;

.field public final n:Lkotlin/jvm/functions/Function5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function5<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public q:Landroidx/viewpager/widget/ViewPager;

.field public r:Lcom/vega/ui/CircleIndicatorView;

.field public s:I

.field public t:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public v:Z

.field public final w:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final x:LX/3sZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog$Companion;

    invoke-direct {v0}, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZLjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function5<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/16 v7, 0xe

    move-object v2, p0

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v2 .. v7}, Lcom/vega/ui/dialog/BasePopupDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-boolean p2, v2, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->k:Z

    iput-object p3, v2, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->l:Ljava/util/List;

    iput-object p4, v2, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->m:Ljava/lang/String;

    iput-object p5, v2, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->n:Lkotlin/jvm/functions/Function5;

    iput-object p6, v2, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->o:Lkotlin/jvm/functions/Function1;

    iput-object p7, v2, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->p:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->q()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v2, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->u:Ljava/util/HashSet;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v2, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->w:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/3sZ;

    invoke-direct {v0, v2}, LX/3sZ;-><init>(Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;)V

    iput-object v0, v2, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->x:LX/3sZ;

    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->getLifecycleRegistry()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    invoke-super {p0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    return-void
.end method

.method public final getLifecycleRegistry()Landroidx/lifecycle/LifecycleRegistry;
    .locals 2

    invoke-virtual {p0}, Landroidx/activity/ComponentDialog;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/lifecycle/LifecycleRegistry;

    return-object v1
.end method

.method public final k()V
    .locals 2

    invoke-super {p0}, Lcom/vega/ui/dialog/BasePopupDialog;->k()V

    iget-object v1, p0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->w:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->x:LX/3sZ;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final l()V
    .locals 8

    invoke-super {p0}, Lcom/vega/ui/dialog/BasePopupDialog;->l()V

    iget-object v2, p0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->n:Lkotlin/jvm/functions/Function5;

    const-string v3, "show"

    invoke-virtual {p0}, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->m()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->m()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->o(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->u:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v1

    iget-object v0, p0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface/range {v2 .. v7}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->getLifecycleRegistry()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final m()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;
    .locals 3

    iget-object v2, p0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->l:Ljava/util/List;

    iget v1, p0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->s:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    return-object v0
.end method

.method public final o(Ljava/lang/String;)I
    .locals 3

    iget-object v0, p0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    add-int/lit8 v0, v1, 0x1

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    goto :goto_1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Lcom/vega/ui/dialog/BasePopupDialog;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0c0b08

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const v0, 0x7f09454c

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    iput-object v0, p0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->q:Landroidx/viewpager/widget/ViewPager;

    const v0, 0x7f091c0c

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/CircleIndicatorView;

    iput-object v0, p0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->r:Lcom/vega/ui/CircleIndicatorView;

    new-instance v0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog$initPager$1;

    invoke-direct {v0, p0}, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog$initPager$1;-><init>(Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;)V

    iget-object v5, p0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->q:Landroidx/viewpager/widget/ViewPager;

    const/4 v7, 0x0

    const-string v1, ""

    if-eqz v5, :cond_2

    invoke-virtual {v5, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object v4, p0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->r:Lcom/vega/ui/CircleIndicatorView;

    if-eqz v4, :cond_1

    iget-object v0, p0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    iget-object v0, v4, Lcom/vega/ui/CircleIndicatorView;->k:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    iput-object v7, v4, Lcom/vega/ui/CircleIndicatorView;->k:Landroidx/viewpager/widget/ViewPager;

    :cond_0
    iput-object v5, v4, Lcom/vega/ui/CircleIndicatorView;->k:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v5, v4}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    if-ltz v3, :cond_14

    invoke-virtual {v4, v3}, Lcom/vega/ui/CircleIndicatorView;->setCount(I)V

    :cond_1
    :goto_0
    new-instance v0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog$initPager$2$1;

    invoke-direct {v0, p0}, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog$initPager$2$1;-><init>(Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;)V

    invoke-virtual {v5, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    iget-object v3, p0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->u:Ljava/util/HashSet;

    iget-object v0, p0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->l:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x1

    if-gt v0, v6, :cond_3

    iget-object v0, p0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->r:Lcom/vega/ui/CircleIndicatorView;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->q:Landroidx/viewpager/widget/ViewPager;

    if-nez v0, :cond_13

    :goto_1
    iput v6, p0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->s:I

    iget-object v0, p0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->r:Lcom/vega/ui/CircleIndicatorView;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v6, :cond_4

    iget-object v5, p0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->w:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->x:LX/3sZ;

    const-wide/16 v3, 0x1388

    invoke-virtual {v5, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    const v0, 0x7f09285b

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v7, Ljava/lang/ref/WeakReference;

    invoke-direct {v7, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :cond_5
    iput-object v7, p0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->t:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->s()V

    const v0, 0x7f094270

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_6

    iget-object v0, p0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->l:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v5, Lcom/vega/edit/base/utils/EffectCompatibilityUtil;->a:Lcom/vega/edit/base/utils/EffectCompatibilityUtil;

    iget-object v0, p0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->m:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/vega/edit/base/utils/EffectCompatibilityUtil;->c(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7f121294

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    const v6, 0x7f090ca5

    invoke-virtual {p0, v6}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const-wide/16 v3, 0x258

    if-eqz v5, :cond_7

    new-instance v0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog$onCreate$2;

    invoke-direct {v0, p0}, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog$onCreate$2;-><init>(Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;)V

    invoke-static {v5, v3, v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_7
    const v0, 0x7f093bfe

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_8

    new-instance v0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog$onCreate$3;

    invoke-direct {v0, p0}, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog$onCreate$3;-><init>(Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;)V

    invoke-static {v5, v3, v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_8
    invoke-virtual {p0}, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->getLifecycleRegistry()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v3

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_9

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v3, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_9
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f0910ab

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateImageView;

    invoke-virtual {p0, p0, v6, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f093460

    const-class v0, Landroid/widget/RelativeLayout;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090757

    const-class v0, Landroid/widget/RelativeLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    return-void

    :cond_a
    iget-object v0, p0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->m:Ljava/lang/String;

    invoke-static {v4, v0}, Lcom/vega/edit/base/utils/EffectCompatibilityUtil;->h(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7f12327f

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_b
    iget-object v5, p0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->m:Ljava/lang/String;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "artist"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectType()I

    move-result v0

    if-ne v0, v6, :cond_d

    :goto_3
    const v0, 0x7f1231a6

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v5

    const-string v0, "flower"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_3

    :cond_d
    iget-object v0, p0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->m:Ljava/lang/String;

    invoke-static {v4, v0}, Lcom/vega/edit/base/utils/EffectCompatibilityUtil;->f(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7f1230dc

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_e
    iget-object v0, p0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->m:Ljava/lang/String;

    invoke-static {v4, v0}, Lcom/vega/edit/base/utils/EffectCompatibilityUtil;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x7f123417

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_f
    iget-object v0, p0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->m:Ljava/lang/String;

    invoke-static {v4, v0}, Lcom/vega/edit/base/utils/EffectCompatibilityUtil;->g(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x7f1231b1    # 1.943253E38f

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_10
    iget-object v0, p0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->m:Ljava/lang/String;

    invoke-static {v4, v0}, Lcom/vega/edit/base/utils/EffectCompatibilityUtil;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->m:Ljava/lang/String;

    invoke-static {v4, v0}, Lcom/vega/edit/base/utils/EffectCompatibilityUtil;->e(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    const v0, 0x7f121173

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_12
    move-object v0, v1

    goto/16 :goto_2

    :cond_13
    invoke-virtual {v0, v6}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    goto/16 :goto_1

    :cond_14
    invoke-virtual {v5}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    :goto_4
    invoke-virtual {v4, v0}, Lcom/vega/ui/CircleIndicatorView;->setCount(I)V

    goto/16 :goto_0

    :cond_15
    const/4 v0, 0x0

    goto :goto_4
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Landroidx/activity/ComponentDialog;->onStart()V

    invoke-virtual {p0}, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->getLifecycleRegistry()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->getLifecycleRegistry()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v1

    if-eqz p1, :cond_0

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    :goto_0
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    invoke-super {p0, p1}, Landroid/app/Dialog;->onWindowFocusChanged(Z)V

    return-void

    :cond_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    goto :goto_0
.end method

.method public final q()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->m()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v3

    sget-object v2, Lcom/vega/effectplatform/artist/Constants$EffectType;->c:Lcom/vega/effectplatform/artist/Constants$EffectType$Companion;

    sget-object v1, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->D(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/Constants$EffectType$Companion;->b(I)Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/libeffectapi/util/ArtistEffectItemConverterKt;->b(Ljava/lang/Object;Lcom/vega/effectplatform/artist/Constants$EffectType;)Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    return-void
.end method

.method public final s()V
    .locals 2

    iget-boolean v0, p0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->k:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->t:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->t:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->m()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->t:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method
