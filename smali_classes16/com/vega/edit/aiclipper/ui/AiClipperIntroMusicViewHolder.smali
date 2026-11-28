.class public final Lcom/vega/edit/aiclipper/ui/AiClipperIntroMusicViewHolder;
.super Lcom/vega/edit/aiclipper/ui/AIClipperBaseHighViewHolder;


# static fields
.field public static final synthetic o:I


# instance fields
.field public final e:Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

.field public final f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public i:J

.field public j:Z

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/edit/aiclipper/ui/AIClipperBaseHighViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/edit/aiclipper/ui/AiClipperIntroMusicViewHolder;->e:Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    iput-object p4, p0, Lcom/vega/edit/aiclipper/ui/AiClipperIntroMusicViewHolder;->f:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/vega/edit/aiclipper/ui/AiClipperIntroMusicViewHolder;->g:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcom/vega/edit/aiclipper/ui/AiClipperIntroMusicViewHolder;->h:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/edit/aiclipper/ui/AiClipperIntroMusicViewHolder$entrance$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/aiclipper/ui/AiClipperIntroMusicViewHolder$entrance$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/ui/AiClipperIntroMusicViewHolder;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/aiclipper/ui/AiClipperIntroMusicViewHolder$cover$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/aiclipper/ui/AiClipperIntroMusicViewHolder$cover$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/ui/AiClipperIntroMusicViewHolder;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/aiclipper/ui/AiClipperIntroMusicViewHolder$divider$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/aiclipper/ui/AiClipperIntroMusicViewHolder$divider$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/ui/AiClipperIntroMusicViewHolder;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/aiclipper/ui/AiClipperIntroMusicViewHolder$emptyDivider$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/aiclipper/ui/AiClipperIntroMusicViewHolder$emptyDivider$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/ui/AiClipperIntroMusicViewHolder;->n:Lkotlin/Lazy;

    const-class v0, Lcom/lemon/lv/config/AIClipperUpgradePreviewV3ABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIClipperUpgradePreviewV3Config;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIClipperUpgradePreviewV3Config;->enable()Z

    return-void
.end method


# virtual methods
.method public final f0(Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;ZZ)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/AiClipperIntroMusicViewHolder;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/vega/edit/aiclipper/ui/AiClipperIntroMusicViewHolder$onBind$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/aiclipper/ui/AiClipperIntroMusicViewHolder$onBind$1;-><init>(Lcom/vega/edit/aiclipper/ui/AiClipperIntroMusicViewHolder;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    if-nez p2, :cond_4

    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/AiClipperIntroMusicViewHolder;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/AiClipperIntroMusicViewHolder;->e:Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, 0x7f0815ca

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/AiClipperIntroMusicViewHolder;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_2
    return-void

    :cond_3
    const v1, 0x7f0815c9

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/AiClipperIntroMusicViewHolder;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final onStart()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/AiClipperIntroMusicViewHolder;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/34t;

    invoke-direct {v0, p0}, LX/34t;-><init>(Lcom/vega/edit/aiclipper/ui/AiClipperIntroMusicViewHolder;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/AiClipperIntroMusicViewHolder;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    new-instance v0, LX/34u;

    invoke-direct {v0, p0}, LX/34u;-><init>(Lcom/vega/edit/aiclipper/ui/AiClipperIntroMusicViewHolder;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    return-void
.end method

.method public final onStop()V
    .locals 2

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/ui/AiClipperIntroMusicViewHolder;->j:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/aiclipper/ui/AiClipperIntroMusicViewHolder;->j:Z

    iget-object v1, p0, Lcom/vega/edit/aiclipper/ui/AiClipperIntroMusicViewHolder;->g:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
