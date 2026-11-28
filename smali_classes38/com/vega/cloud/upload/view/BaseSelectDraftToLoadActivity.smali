.class public abstract Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;
.super Lcom/vega/infrastructure/vm/ViewModelActivity;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity$Companion;
    }
.end annotation


# static fields
.field public static final synthetic Q:I


# instance fields
.field public final A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final B:I

.field public C:Ljava/lang/String;

.field public final D:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public E:Ljava/lang/String;

.field public final F:Lkotlin/Lazy;

.field public G:Lio/reactivex/disposables/Disposable;

.field public final H:I

.field public I:Ljava/lang/String;

.field public final J:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cloud/upload/model/CommonlyUsedLocation;",
            ">;"
        }
    .end annotation
.end field

.field public final K:[Z

.field public final L:Lkotlinx/coroutines/MainCoroutineDispatcher;

.field public M:Landroid/view/View;

.field public final N:Lkotlin/Lazy;

.field public O:J

.field public P:Z

.field public final w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/operation/SimpleProjectInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/DraftItem;",
            ">;"
        }
    .end annotation
.end field

.field public y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/DraftItem;",
            ">;"
        }
    .end annotation
.end field

.field public z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/DraftItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity$Companion;

    invoke-direct {v0}, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/ViewModelActivity;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->w:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->x:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->y:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->z:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->A:Ljava/util/List;

    const/16 v0, 0x4c0

    iput v0, p0, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->B:I

    const-string v2, ""

    iput-object v2, p0, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->C:Ljava/lang/String;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, "edit"

    iput-object v0, p0, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->E:Ljava/lang/String;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity$special$$inlined$inject$default$1;

    invoke-direct {v0, p0}, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->F:Lkotlin/Lazy;

    const v0, 0x7f0c0110

    iput v0, p0, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->H:I

    iput-object v2, p0, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->I:Ljava/lang/String;

    sget-object v0, Lcom/vega/cloud/upload/CommonlyUsedLocationHelper;->a:Lcom/vega/cloud/upload/CommonlyUsedLocationHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloud/upload/CommonlyUsedLocationHelper;->b()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->J:Ljava/util/List;

    const/4 v0, 0x4

    new-array v0, v0, [Z

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->K:[Z

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->L:Lkotlinx/coroutines/MainCoroutineDispatcher;

    new-instance v0, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity$spaceId$2;

    invoke-direct {v0, p0}, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity$spaceId$2;-><init>(Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->N:Lkotlin/Lazy;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->O:J

    return-void

    nop

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public static INVOKEVIRTUAL_com_vega_cloud_upload_view_BaseSelectDraftToLoadActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public abstract B1()V
.end method

.method public abstract C1(Ljava/lang/String;)V
.end method

.method public final E1()V
    .locals 4

    iget-object v0, p0, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->A:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const v2, 0x7f09068a

    const-string v3, ""

    if-eqz v0, :cond_0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    const v0, 0x7f080fac

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/theme/text/VegaTextView;

    const-string v0, "#331B3D5F"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    :goto_0
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    return-void

    :cond_0
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    const v0, 0x7f08082e

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/theme/text/VegaTextView;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    goto :goto_0
.end method

.method public final F1()V
    .locals 3

    iget-object v1, p0, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->E:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    const v1, 0x7f093328

    const-string v0, ""

    if-nez v2, :cond_0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f122f94

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-void

    :cond_0
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f12056d

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :sswitch_0
    const-string v0, "script_template"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->K:[Z

    const/4 v0, 0x3

    aget-boolean v2, v1, v0

    goto :goto_0

    :sswitch_1
    const-string v0, "template"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->K:[Z

    const/4 v0, 0x1

    aget-boolean v2, v1, v0

    goto :goto_0

    :sswitch_2
    const-string v0, "edit"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->K:[Z

    aget-boolean v2, v0, v2

    goto :goto_0

    :sswitch_3
    const-string v0, "text"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->K:[Z

    const/4 v0, 0x2

    aget-boolean v2, v1, v0

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x5f7f1e92 -> :sswitch_0
        -0x4ec53386 -> :sswitch_1
        0x2f6e0a -> :sswitch_2
        0x36452d -> :sswitch_3
    .end sparse-switch
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->L:Lkotlinx/coroutines/MainCoroutineDispatcher;

    return-object v0
.end method

.method public final m1()I
    .locals 1

    iget v0, p0, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->H:I

    return v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/infrastructure/base/BaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {p0, v0}, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->z1(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->G:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->G:Lio/reactivex/disposables/Disposable;

    iget-object v0, p0, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->A:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onDestroy()V

    return-void
.end method

.method public p1(Landroid/view/ViewGroup;)V
    .locals 9

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/core/utils/OrientationManager;->a:Lcom/vega/core/utils/OrientationManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/core/utils/OrientationManager;->b:I

    invoke-virtual {p0, v0}, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->z1(I)V

    :cond_0
    invoke-static {p0}, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->INVOKEVIRTUAL_com_vega_cloud_upload_view_BaseSelectDraftToLoadActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;)Landroid/content/Intent;

    move-result-object v0

    const-wide/16 v7, -0x1

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "folder_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->O:J

    const v0, 0x7f091b26

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_6

    :goto_1
    iput-object v1, p0, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->M:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->M:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f06045f

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    const/4 v6, 0x1

    invoke-static {p0, v6}, Lcom/vega/infrastructure/extensions/ActivityExtKt;->c(Landroid/app/Activity;Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0606de

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    iget-object v0, p0, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/operation/OperationService;

    iget-object v2, v0, Lcom/vega/operation/OperationService;->g:Lio/reactivex/subjects/BehaviorSubject;

    sget-object v1, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity$setupOperationObserver$1;->e:Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity$setupOperationObserver$1;

    new-instance v0, LX/0GG;

    invoke-direct {v0, v1}, LX/0GG;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity$setupOperationObserver$2;

    invoke-direct {v1, p0}, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity$setupOperationObserver$2;-><init>(Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;)V

    new-instance v0, LX/0GH;

    invoke-direct {v0, v1}, LX/0GH;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->G:Lio/reactivex/disposables/Disposable;

    invoke-virtual {p0}, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->x1()V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    const v2, 0x7f09068a

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    const v0, 0x7f080fac

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f060377

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0Eu;

    invoke-direct {v0, p0}, LX/0Eu;-><init>(Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091d9f

    const-class v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0GF;

    invoke-direct {v0, p0}, LX/0GF;-><init>(Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093328

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0GD;

    invoke-direct {v0, p0}, LX/0GD;-><init>(Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p0}, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->INVOKEVIRTUAL_com_vega_cloud_upload_view_BaseSelectDraftToLoadActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "type"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, Lcom/vega/cloud/upload/CloudUploadReport;->a:Lcom/vega/cloud/upload/CloudUploadReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "draftupload_selectpage"

    invoke-static {v0, v1}, Lcom/vega/cloud/upload/CloudUploadReport;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-wide v1, p0, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->O:J

    cmp-long v0, v1, v7

    const v5, 0x7f094338

    if-nez v0, :cond_5

    sget-object v2, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {p0}, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->u1()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->W(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->I:Ljava/lang/String;

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {p0, p0, v5, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    new-array v2, v6, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "\uff1a"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->I:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f1233cf

    invoke-static {v0, v2}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {p0, p0, v5, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0GE;

    invoke-direct {v0, p0}, LX/0GE;-><init>(Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/LinearLayout;

    const v1, 0x7f094337

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity$initView$6;

    invoke-direct {v0, p0}, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity$initView$6;-><init>(Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0924c8

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_4

    :goto_3
    invoke-virtual {p0}, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->y1()V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09333e    # 1.823703E38f

    const-class v0, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f121e65

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f121e64

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;->Q(Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto :goto_3

    :cond_5
    sget-object v2, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    invoke-virtual {p0}, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->u1()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v3

    iget-wide v1, p0, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->O:J

    new-instance v0, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity$setFolderText$1;

    invoke-direct {v0, p0}, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity$setFolderText$1;-><init>(Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;)V

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/cloud/file/FileManager;->v(JLcom/vega/cloud/file/FolderEntryGetCallback;)V

    goto/16 :goto_2

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_7
    const-wide/16 v0, -0x1

    goto/16 :goto_0
.end method

.method public final u1()J
    .locals 2

    iget-object v0, p0, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final v1(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 61
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/operation/SimpleProjectInfo;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity$initDraftManageUI$1;

    move-object/from16 v6, p0

    if-eqz v0, :cond_4

    move-object v5, v3

    check-cast v5, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity$initDraftManageUI$1;

    iget v2, v5, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity$initDraftManageUI$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity$initDraftManageUI$1;->u:I

    :goto_0
    iget-object v1, v5, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity$initDraftManageUI$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity$initDraftManageUI$1;->u:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_16

    iget-object v7, v5, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity$initDraftManageUI$1;->r:Lcom/vega/edit/base/operation/SimpleProjectInfo;

    iget-object v2, v5, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity$initDraftManageUI$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v38

    iget-object v8, v6, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->x:Ljava/util/List;

    iget-object v0, v7, Lcom/vega/edit/base/operation/SimpleProjectInfo;->d:Ljava/lang/String;

    move-object/from16 v60, v0

    iget-wide v14, v7, Lcom/vega/edit/base/operation/SimpleProjectInfo;->c:J

    iget-object v0, v7, Lcom/vega/edit/base/operation/SimpleProjectInfo;->b:Ljava/lang/String;

    move-object/from16 v59, v0

    iget-object v0, v7, Lcom/vega/edit/base/operation/SimpleProjectInfo;->a:Ljava/lang/String;

    move-object/from16 v58, v0

    iget-wide v11, v7, Lcom/vega/edit/base/operation/SimpleProjectInfo;->f:J

    iget-wide v9, v7, Lcom/vega/edit/base/operation/SimpleProjectInfo;->g:J

    iget v0, v7, Lcom/vega/edit/base/operation/SimpleProjectInfo;->h:I

    move/from16 v26, v0

    iget-object v0, v7, Lcom/vega/edit/base/operation/SimpleProjectInfo;->i:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-wide v0, v7, Lcom/vega/edit/base/operation/SimpleProjectInfo;->l:J

    iget-object v13, v7, Lcom/vega/edit/base/operation/SimpleProjectInfo;->m:Ljava/lang/String;

    move-object/from16 v25, v13

    iget v13, v7, Lcom/vega/edit/base/operation/SimpleProjectInfo;->r:I

    move/from16 v24, v13

    iget-object v13, v7, Lcom/vega/edit/base/operation/SimpleProjectInfo;->s:Ljava/lang/String;

    move-object/from16 v23, v13

    iget-object v13, v7, Lcom/vega/edit/base/operation/SimpleProjectInfo;->t:Ljava/lang/String;

    move-object/from16 v22, v13

    iget-boolean v13, v7, Lcom/vega/edit/base/operation/SimpleProjectInfo;->v:Z

    move/from16 v21, v13

    sget-object v13, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    iget-boolean v13, v7, Lcom/vega/edit/base/operation/SimpleProjectInfo;->z:Z

    move/from16 v20, v13

    iget v13, v7, Lcom/vega/edit/base/operation/SimpleProjectInfo;->G:I

    move/from16 v19, v13

    iget-object v13, v7, Lcom/vega/edit/base/operation/SimpleProjectInfo;->F:Ljava/lang/String;

    move-object/from16 v18, v13

    iget-object v13, v7, Lcom/vega/edit/base/operation/SimpleProjectInfo;->j:Ljava/lang/String;

    move-object/from16 v17, v13

    iget v13, v7, Lcom/vega/edit/base/operation/SimpleProjectInfo;->H:I

    move/from16 v16, v13

    iget-object v13, v7, Lcom/vega/edit/base/operation/SimpleProjectInfo;->u:Ljava/lang/String;

    new-instance v7, Lcom/lemon/cloud/data/DraftItem;

    const/16 v28, 0x0

    const/16 v32, 0x0

    const-wide/16 v50, 0x0

    const v56, -0x53f46200

    const/16 v57, 0x3c7

    move/from16 v26, v26

    move-object/from16 v27, v27

    move-wide/from16 v29, v0

    move-object/from16 v31, v25

    move/from16 v33, v28

    move/from16 v34, v28

    move-object/from16 v35, v17

    move/from16 v36, v24

    move-object/from16 v37, v23

    move-object/from16 v39, v22

    move-object/from16 v40, v13

    move/from16 v41, v21

    move-object/from16 v42, v32

    move/from16 v43, v28

    move/from16 v44, v20

    move-object/from16 v45, v32

    move/from16 v46, v28

    move-object/from16 v47, v18

    move/from16 v48, v19

    move/from16 v49, v16

    move/from16 v52, v28

    move-wide/from16 v53, v50

    move-object/from16 v55, v32

    move-object/from16 v16, v7

    move-object/from16 v17, v60

    move-wide/from16 v18, v14

    move-object/from16 v20, v59

    move-object/from16 v21, v58

    move-wide/from16 v22, v11

    move-wide/from16 v24, v9

    invoke-direct/range {v16 .. v57}, Lcom/lemon/cloud/data/DraftItem;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JJILjava/lang/String;ZJLjava/lang/String;Ljava/lang/String;ZILjava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;IIJZJLjava/lang/String;II)V

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/base/operation/SimpleProjectInfo;

    sget-object v10, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    iget-object v9, v7, Lcom/vega/edit/base/operation/SimpleProjectInfo;->d:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->u1()J

    move-result-wide v0

    invoke-virtual {v10, v0, v1, v9}, Lcom/vega/cloud/upload/UploadTaskManager;->D(JLjava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, Lcom/vega/edit/base/operation/SimpleProjectInfo;->toString()Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->toString()Ljava/lang/String;

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/vega/cloud/draft/VipDraftUtils;->a:Lcom/vega/cloud/draft/VipDraftUtils;

    iput-object v2, v5, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity$initDraftManageUI$1;->q:Ljava/lang/Object;

    iput-object v7, v5, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity$initDraftManageUI$1;->r:Lcom/vega/edit/base/operation/SimpleProjectInfo;

    iput v3, v5, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity$initDraftManageUI$1;->u:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, v6, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v6, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->x:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v6, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->w:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v6, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->w:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    goto :goto_1

    :cond_4
    new-instance v5, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity$initDraftManageUI$1;

    invoke-direct {v5, v6, v3}, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity$initDraftManageUI$1;-><init>(Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_5
    iget-object v0, v6, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->x:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/lemon/cloud/data/DraftItem;

    iget-object v1, v0, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->E:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v6, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->y:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/lemon/cloud/data/DraftItem;

    sget-object v0, Lcom/vega/core/data/DraftFunction;->a:Lcom/vega/core/data/DraftFunction;

    invoke-static {v1, v0}, Lcom/vega/cloudbase/CloudBaseUtilsKt;->b(Lcom/lemon/cloud/data/DraftItem;Lcom/vega/core/data/DraftFunction;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v6, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->z:Ljava/util/List;

    iget-object v0, v6, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->y:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/data/DraftItem;

    iput-boolean v3, v0, Lcom/lemon/cloud/data/DraftItem;->d:Z

    iput-boolean v8, v0, Lcom/lemon/cloud/data/DraftItem;->j:Z

    goto :goto_4

    :cond_a
    const-string v4, ""

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093328

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v6, v6, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v6, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {v6}, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->F1()V

    iget-object v0, v6, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const v5, 0x7f0924d3

    const v1, 0x7f09333e    # 1.823703E38f

    if-eqz v0, :cond_15

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-virtual {v6, v6, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {v6, v6, v5, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_5
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0924c8

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6, v6, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v5, Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewAdapter;

    iget-object v2, v6, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->y:Ljava/util/List;

    new-instance v1, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity$initDraftManageUI$5;

    invoke-direct {v1, v6}, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity$initDraftManageUI$5;-><init>(Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;)V

    new-instance v0, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity$initDraftManageUI$6;

    invoke-direct {v0, v6}, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity$initDraftManageUI$6;-><init>(Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;)V

    invoke-direct {v5, v6, v2, v1, v0}, Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewAdapter;-><init>(Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;Ljava/util/List;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v6}, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->B1()V

    iget-object v1, v6, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->x:Ljava/util/List;

    iget-boolean v0, v6, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->P:Z

    if-eqz v0, :cond_c

    :cond_b
    :goto_6
    iget-object v0, v6, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    iput-boolean v3, v6, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->P:Z

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    :cond_d
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/cloud/data/DraftItem;

    iget-object v1, v2, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    const-string v0, "edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    add-int/lit8 v9, v9, 0x1

    :cond_e
    iget-object v1, v2, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    const-string v0, "template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    add-int/lit8 v7, v7, 0x1

    :cond_f
    iget-object v1, v2, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    const-string v0, "text"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    add-int/lit8 v5, v5, 0x1

    :cond_10
    iget-object v1, v2, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    const-string v0, "script_template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_11
    if-lez v9, :cond_12

    goto :goto_6

    :cond_12
    if-lez v7, :cond_13

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0938c4

    const-class v0, Landroid/widget/RelativeLayout;

    invoke-virtual {v6, v6, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    goto :goto_6

    :cond_13
    if-lez v5, :cond_14

    const v0, 0x7f093956

    invoke-virtual {v6, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    goto :goto_6

    :cond_14
    if-lez v3, :cond_b

    const v0, 0x7f093233

    invoke-virtual {v6, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    goto/16 :goto_6

    :cond_15
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-virtual {v6, v6, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;->a:Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;->S(Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {v6, v6, v5, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_5

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public abstract x1()V
.end method

.method public final y1()V
    .locals 13

    iget-object v11, p0, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->E:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v3, 0x7f093241

    const-string v12, "#090C14"

    const v4, 0x7f093245

    const v5, 0x7f0939b9

    const v6, 0x7f0939e2

    const v7, 0x7f0938f1

    const v8, 0x7f093920

    const v9, 0x7f0911b9

    const v1, 0x7f0911c1

    const-string v10, "#B2141D2D"

    const-string v2, ""

    sparse-switch v0, :sswitch_data_0

    :goto_0
    return-void

    :sswitch_0
    const-string v0, "script_template"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/TextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    invoke-virtual {p0, p0, v9, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/TextView;

    invoke-virtual {p0, p0, v8, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    invoke-virtual {p0, p0, v7, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/TextView;

    invoke-virtual {p0, p0, v6, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    invoke-virtual {p0, p0, v5, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/TextView;

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "template"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/TextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    invoke-virtual {p0, p0, v9, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/TextView;

    invoke-virtual {p0, p0, v8, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    invoke-virtual {p0, p0, v7, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/TextView;

    invoke-virtual {p0, p0, v6, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    invoke-virtual {p0, p0, v5, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/TextView;

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "edit"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/TextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    invoke-virtual {p0, p0, v9, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/TextView;

    invoke-virtual {p0, p0, v8, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    invoke-virtual {p0, p0, v7, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/TextView;

    invoke-virtual {p0, p0, v6, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    invoke-virtual {p0, p0, v5, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/TextView;

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "text"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/TextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    invoke-virtual {p0, p0, v9, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/TextView;

    invoke-virtual {p0, p0, v8, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    invoke-virtual {p0, p0, v7, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/TextView;

    invoke-virtual {p0, p0, v6, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    invoke-virtual {p0, p0, v5, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/TextView;

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5f7f1e92 -> :sswitch_0
        -0x4ec53386 -> :sswitch_1
        0x2f6e0a -> :sswitch_2
        0x36452d -> :sswitch_3
    .end sparse-switch
.end method

.method public final z1(I)V
    .locals 4

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/core/utils/PadUtil;->m(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->b()F

    move-result v1

    :goto_0
    const/high16 v0, 0x42900000    # 72.0f

    mul-float/2addr v1, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v3

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0924d3

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->v(ILandroid/view/View;)V

    return-void

    :cond_0
    sget-object v2, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->i()F

    move-result v1

    goto :goto_0
.end method
