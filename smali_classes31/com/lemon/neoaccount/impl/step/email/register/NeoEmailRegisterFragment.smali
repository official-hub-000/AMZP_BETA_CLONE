.class public final Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;
.super Lcom/lemon/neoaccount/impl/step/BaseNeoStepFragment;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment$Companion;
    }
.end annotation


# static fields
.field public static final x:Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment$Companion;


# instance fields
.field public final g:Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep;

.field public final h:Lcom/lemon/account/entity/TrackInfo;

.field public final i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep;

.field public l:Landroid/widget/CheckBox;

.field public m:Landroid/view/View;

.field public n:Landroid/view/ViewGroup;

.field public o:Landroid/widget/EditText;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/widget/Button;

.field public r:Landroid/widget/TextView;

.field public s:Landroid/widget/HorizontalScrollView;

.field public t:Landroid/view/View;

.field public u:Landroid/widget/TextView;

.field public final v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public w:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment$Companion;

    invoke-direct {v0}, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment$Companion;-><init>()V

    sput-object v0, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;->x:Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;-><init>(Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep;Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep;)V
    .locals 7

    const/4 v2, 0x0

    const/16 v5, 0xe

    move-object v0, p0

    move-object v1, p1

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v6}, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;-><init>(Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep;Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep;Lcom/lemon/account/entity/TrackInfo;)V
    .locals 7

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v0, p0

    move-object v1, p1

    move-object v4, v3

    move-object v6, v3

    invoke-direct/range {v0 .. v6}, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;-><init>(Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep;Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep;Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep;",
            "Lcom/lemon/account/entity/TrackInfo;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/16 v5, 0x8

    move-object v0, p0

    move-object v1, p1

    move-object v6, v4

    invoke-direct/range {v0 .. v6}, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;-><init>(Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep;Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep;Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep;",
            "Lcom/lemon/account/entity/TrackInfo;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/lemon/neoaccount/impl/step/BaseNeoStepFragment;-><init>(Lcom/lemon/neoaccount/impl/step/BaseFirstLoginStep;)V

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;->g:Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep;

    iput-object p2, p0, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;->h:Lcom/lemon/account/entity/TrackInfo;

    iput-object p3, p0, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;->i:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;->j:Lkotlin/jvm/functions/Function0;

    const-string v2, "outlook.com"

    const-string v1, "yahoo.com"

    const-string v0, "gmail.com"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;->v:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep;Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    sget-object v0, Lcom/lemon/account/entity/TrackInfo;->u:Lcom/lemon/account/entity/TrackInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/lemon/account/entity/TrackInfo;->v:Lcom/lemon/account/entity/TrackInfo;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    sget-object p3, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment$1;->e:Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment$1;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    sget-object p4, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment$2;->e:Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment$2;

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;-><init>(Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep;Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final d4(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;->g:Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;->k:Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c052c

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;->w:Landroid/view/View;

    return-object v0
.end method

.method public final e4()Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep;
    .locals 1

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;->k:Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "step"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onGlobalLayout()V
    .locals 7

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;->w:Landroid/view/View;

    if-eqz v1, :cond_4

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v2, v0

    invoke-static {}, Lcom/lm/components/utils/ScreenUtils;->a()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v0

    cmpg-float v0, v2, v1

    const/4 v2, 0x0

    const-string v6, "emailDomainContainer"

    const-string v3, "NeoEmailRegisterFragment"

    if-gez v0, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSoftInputShow() @"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;->s:Landroid/widget/HorizontalScrollView;

    const-string v4, "horizontalScrollView"

    if-nez v5, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v2

    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;->w:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    :cond_1
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;->w:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    :cond_2
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    iget v0, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v1, v0

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/lm/components/utils/SizeUtils;->a(F)I

    move-result v0

    sub-int/2addr v1, v0

    if-lez v1, :cond_6

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;->n:Landroid/view/ViewGroup;

    if-nez v0, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;->s:Landroid/widget/HorizontalScrollView;

    if-nez v0, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    :cond_4
    :goto_1
    return-void

    :cond_5
    move-object v2, v0

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;->n:Landroid/view/ViewGroup;

    if-nez v0, :cond_7

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_1

    :cond_7
    move-object v2, v0

    goto :goto_2

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSoftInputHide() @"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;->n:Landroid/view/ViewGroup;

    if-nez v0, :cond_9

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_1

    :cond_9
    move-object v2, v0

    goto :goto_3
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;->w:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;->w:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 20

    const-string v1, ""

    move-object/from16 v5, p1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    move-object/from16 v0, p2

    invoke-super {v4, v5, v0}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v2, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment$onViewCreated$1;

    invoke-direct {v2, v4}, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment$onViewCreated$1;-><init>(Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;)V

    const/4 v0, 0x2

    invoke-static {v6, v3, v2, v0}, Landroidx/activity/OnBackPressedDispatcherKt;->b(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;I)V

    sget-object v6, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    iget-object v0, v4, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;->h:Lcom/lemon/account/entity/TrackInfo;

    iget-object v7, v0, Lcom/lemon/account/entity/TrackInfo;->a:Ljava/lang/String;

    iget-object v9, v0, Lcom/lemon/account/entity/TrackInfo;->b:Ljava/lang/String;

    iget-object v11, v0, Lcom/lemon/account/entity/TrackInfo;->n:Ljava/lang/String;

    if-nez v11, :cond_0

    move-object v11, v1

    :cond_0
    iget-object v10, v0, Lcom/lemon/account/entity/TrackInfo;->c:Ljava/lang/String;

    iget-object v12, v0, Lcom/lemon/account/entity/TrackInfo;->d:Ljava/lang/String;

    const-wide/16 v13, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v19, 0x7c0

    move-object v8, v7

    move/from16 v17, v3

    move-object/from16 v18, v2

    move/from16 v16, v3

    move-object v15, v2

    invoke-static/range {v6 .. v19}, Lcom/lemon/account/AccountReport;->B(Lcom/lemon/account/AccountReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZLjava/util/Map;I)V

    iput-object v5, v4, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;->w:Landroid/view/View;

    const v0, 0x7f090aa1

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, v4, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;->l:Landroid/widget/CheckBox;

    const v0, 0x7f090c55

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;->m:Landroid/view/View;

    const v0, 0x7f0912bf

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v4, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;->n:Landroid/view/ViewGroup;

    const v0, 0x7f0912c0

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, v4, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;->o:Landroid/widget/EditText;

    const v0, 0x7f091342

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v4, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;->p:Landroid/widget/TextView;

    const v0, 0x7f09156a

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/Button;

    iput-object v0, v4, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;->q:Landroid/widget/Button;

    const v0, 0x7f09156b

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v4, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;->r:Landroid/widget/TextView;

    const v0, 0x7f091a45

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/HorizontalScrollView;

    iput-object v0, v4, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;->s:Landroid/widget/HorizontalScrollView;

    const v0, 0x7f0922e2

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;->t:Landroid/view/View;

    const v0, 0x7f092ef9

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v4, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;->u:Landroid/widget/TextView;

    invoke-static {}, Lcom/lm/components/utils/ScreenUtils;->b()I

    move-result v5

    sget v0, Lcom/lemon/neoaccount/impl/utils/NeoUtilsKt;->a:I

    const/16 v16, 0x0

    const/high16 v15, 0x41000000    # 8.0f

    if-ge v5, v0, :cond_2

    iget-object v5, v4, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;->r:Landroid/widget/TextView;

    if-nez v5, :cond_1

    const-string v0, "fillEmailTips"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v2

    :cond_1
    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-static {v0, v5}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    :cond_2
    iget-object v5, v4, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;->o:Landroid/widget/EditText;

    const-string v14, "emailEt"

    if-nez v5, :cond_3

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v2

    :cond_3
    new-instance v0, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment$initView$$inlined$addTextChangedListener$default$1;

    invoke-direct {v0, v4}, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment$initView$$inlined$addTextChangedListener$default$1;-><init>(Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;)V

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v5, v4, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;->m:Landroid/view/View;

    if-nez v5, :cond_4

    const-string v0, "clearEmail"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v2

    :cond_4
    new-instance v0, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment$initView$2;

    invoke-direct {v0, v4}, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment$initView$2;-><init>(Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;)V

    invoke-static {v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, v4, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;->u:Landroid/widget/TextView;

    const-string v13, "registerTipsTv"

    if-nez v5, :cond_5

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v2

    :cond_5
    invoke-static {}, Lcom/lemon/ConstKt;->a()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v4, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;->u:Landroid/widget/TextView;

    if-nez v5, :cond_6

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v2

    :cond_6
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v5, v4, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;->q:Landroid/widget/Button;

    if-nez v5, :cond_7

    const-string v0, "fillEmailContinueBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v2

    :cond_7
    new-instance v0, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment$initView$3;

    invoke-direct {v0, v4}, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment$initView$3;-><init>(Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;)V

    invoke-static {v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;->e4()Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x1

    if-lez v0, :cond_9

    iget-object v5, v4, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;->o:Landroid/widget/EditText;

    if-nez v5, :cond_8

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v2

    :cond_8
    invoke-virtual {v4}, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;->e4()Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep;->f:Ljava/lang/String;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    iget-object v0, v4, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;->v:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v11, 0x1

    if-gez v11, :cond_a

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_a
    check-cast v9, Ljava/lang/String;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v7

    iget-object v6, v4, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;->n:Landroid/view/ViewGroup;

    const-string v5, "emailDomainContainer"

    if-nez v6, :cond_b

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v2

    :cond_b
    const v0, 0x7f0c07c1

    invoke-virtual {v7, v0, v6, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    iget-object v0, v4, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;->n:Landroid/view/ViewGroup;

    if-nez v0, :cond_c

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_c
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v7

    check-cast v6, Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "@"

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment$addDomainList$1$1$1;

    invoke-direct {v0, v4, v9}, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment$addDomainList$1$1$1;-><init>(Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    if-lez v11, :cond_d

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v15}, Lcom/lm/components/utils/SizeUtils;->a(F)I

    move-result v0

    iput v0, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    :cond_d
    move v11, v10

    goto :goto_0

    :cond_e
    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IUgEmailGuideService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/IUgEmailGuideService;

    invoke-interface {v0}, Lcom/lemon/vega/ug/api/IUgEmailGuideService;->a()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v4, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;->t:Landroid/view/View;

    const-string v7, "llAllowEdm"

    if-nez v0, :cond_f

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_f
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v4, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;->l:Landroid/widget/CheckBox;

    const-string v6, "cbAllowEdm"

    if-nez v5, :cond_10

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v2

    :cond_10
    invoke-virtual {v4}, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;->e4()Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep;->g:Z

    if-ne v0, v8, :cond_1c

    :goto_1
    invoke-virtual {v5, v8}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v4}, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;->e4()Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep;

    move-result-object v5

    iget-object v0, v4, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;->l:Landroid/widget/CheckBox;

    if-nez v0, :cond_11

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_11
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    iput-boolean v0, v5, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep;->g:Z

    iget-object v0, v4, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;->l:Landroid/widget/CheckBox;

    if-nez v0, :cond_12

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_12
    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_14

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-virtual {v1, v3, v3, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, v4, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;->l:Landroid/widget/CheckBox;

    if-nez v0, :cond_13

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_13
    invoke-virtual {v0, v1, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_14
    iget-object v1, v4, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;->t:Landroid/view/View;

    if-nez v1, :cond_15

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_15
    new-instance v0, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment$initView$5;

    invoke-direct {v0, v4}, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment$initView$5;-><init>(Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;->u:Landroid/widget/TextView;

    if-nez v0, :cond_16

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_16
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_18

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_18

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, v4, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;->u:Landroid/widget/TextView;

    if-nez v0, :cond_17

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_17
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_18
    iget-object v1, v4, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;->u:Landroid/widget/TextView;

    if-nez v1, :cond_19

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_19
    const v0, 0x800003

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    :cond_1a
    invoke-virtual {v4}, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;->e4()Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep;

    move-result-object v0

    iget-object v3, v0, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment$initObservers$1;

    invoke-direct {v1, v4}, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment$initObservers$1;-><init>(Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;)V

    new-instance v0, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;->e4()Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep;

    move-result-object v0

    iget-object v3, v0, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment$initObservers$2;

    invoke-direct {v1, v4}, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment$initObservers$2;-><init>(Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;)V

    new-instance v0, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v4, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;->o:Landroid/widget/EditText;

    if-nez v0, :cond_1b

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->requestFocus()Z

    return-void

    :cond_1b
    move-object/from16 v16, v0

    goto :goto_2

    :cond_1c
    const/4 v8, 0x0

    goto/16 :goto_1
.end method
