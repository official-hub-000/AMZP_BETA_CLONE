.class public final Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/editpage/BusinessInfoNewViewController$Companion;,
        Lcom/vega/edit/base/editpage/BusinessInfoNewViewController$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Landroidx/appcompat/app/AppCompatActivity;

.field public final b:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

.field public final c:Landroidx/lifecycle/LifecycleOwner;

.field public final d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lkotlinx/coroutines/Job;

.field public f:Z

.field public g:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public k:I

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Lcom/vega/middlebridge/swig/AttachmentVipMaterial;

.field public o:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public p:Lcom/vega/edit/base/view/BusinessBottomBarView;

.field public q:Landroid/widget/LinearLayout;

.field public r:Landroid/widget/TextView;

.field public s:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public t:Landroid/widget/LinearLayout;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/widget/ImageView;

.field public w:Landroid/widget/ImageView;

.field public x:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public y:Landroid/view/View;

.field public final z:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->a:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->b:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iput-object p3, p0, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->c:Landroidx/lifecycle/LifecycleOwner;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->d:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/vega/edit/base/viewmodel/BusinessInfoState;->f:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    iput-object v0, p0, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->g:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    new-instance v0, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController$slideUpAnimation$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController$slideUpAnimation$2;-><init>(Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController$slideDownAnimation$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController$slideDownAnimation$2;-><init>(Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->i:Lkotlin/Lazy;

    iput-object v1, p0, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->l:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->m:Ljava/lang/String;

    sget-object v0, Lcom/vega/core/setting/SettingUrlConfig;->a:Lcom/vega/core/setting/SettingUrlConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/setting/SettingUrlConfig;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->z:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->b:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->G6()Lcom/utils/BusinessFilterAgreementType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->b:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->n8()V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->b:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->o8(Z)V

    goto :goto_0
.end method

.method public final b(Lcom/vega/edit/base/view/BusinessBottomBarView;)V
    .locals 4

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->o:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->f:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/animation/Animation;

    invoke-virtual {v2, v3}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v2}, Landroid/view/animation/Animation;->cancel()V

    iget-object v0, p0, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/animation/Animation;

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    invoke-virtual {v2}, Landroid/view/animation/Animation;->reset()V

    new-instance v0, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController$hideBusinessInfoView$1$listener$1;

    invoke-direct {v0, p1, v2, p0}, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController$hideBusinessInfoView$1$listener$1;-><init>(Lcom/vega/edit/base/view/BusinessBottomBarView;Landroid/view/animation/Animation;Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;)V

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v0, p0, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/animation/Animation;

    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public final c()V
    .locals 4

    iget-object v1, p0, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->w:Landroid/widget/ImageView;

    const-wide/16 v2, 0x258

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController$initBusinessInfoView$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController$initBusinessInfoView$1;-><init>(Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController$initBusinessInfoView$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController$initBusinessInfoView$2;-><init>(Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->t:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController$initBusinessInfoView$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController$initBusinessInfoView$3;-><init>(Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->b:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->t7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->c:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController$initBusinessInfoView$4;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController$initBusinessInfoView$4;-><init>(Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;)V

    invoke-static {v0}, Lcom/vega/core/ext/LiveDataExtKt;->i(Lkotlin/jvm/functions/Function1;)LX/3Py;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final d(Lcom/vega/edit/base/view/BusinessBottomBarView;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/view/BusinessBottomBarView;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->p:Lcom/vega/edit/base/view/BusinessBottomBarView;

    invoke-virtual {p1}, Lcom/vega/edit/base/view/BaseBusinessBottomBarView;->getLlAuthorInfo()Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->q:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Lcom/vega/edit/base/view/BaseBusinessBottomBarView;->getTvAuthorName()Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->r:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/vega/edit/base/view/BaseBusinessBottomBarView;->getSVAuthorAvatar()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->s:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p1}, Lcom/vega/edit/base/view/BaseBusinessBottomBarView;->getLlCopyrightInfo()Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->t:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Lcom/vega/edit/base/view/BaseBusinessBottomBarView;->getTvBusinessCopyrightInfo()Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->u:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/vega/edit/base/view/BaseBusinessBottomBarView;->getIvBusinessCopyrightInfo()Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->v:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/vega/edit/base/view/BaseBusinessBottomBarView;->getIvBusinessCopyrightClose()Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->w:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/vega/edit/base/view/BaseBusinessBottomBarView;->getClVipInfo()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Lcom/vega/edit/base/view/BaseBusinessBottomBarView;->getVipLine()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->y:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->j:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->b:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController$setup$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController$setup$1;-><init>(Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;)V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->r0(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
