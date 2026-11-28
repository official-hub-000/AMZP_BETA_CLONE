.class public final Lcom/vega/edit/aigenerator/v3/page/view/AIGenerateReferenceImageViewController$init$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/widget/EditText;

.field public final synthetic f:Z

.field public final synthetic g:Lcom/vega/edit/aigenerator/v3/page/view/AIGenerateReferenceImageViewController;

.field public final synthetic h:Lcom/lemon/lv/config/AigcStyle;


# direct methods
.method public constructor <init>(Lcom/vega/theme/VegaEditText;ZLcom/vega/edit/aigenerator/v3/page/view/AIGenerateReferenceImageViewController;Lcom/lemon/lv/config/AigcStyle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIGenerateReferenceImageViewController$init$1$1;->e:Landroid/widget/EditText;

    iput-boolean p2, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIGenerateReferenceImageViewController$init$1$1;->f:Z

    iput-object p3, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIGenerateReferenceImageViewController$init$1$1;->g:Lcom/vega/edit/aigenerator/v3/page/view/AIGenerateReferenceImageViewController;

    iput-object p4, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIGenerateReferenceImageViewController$init$1$1;->h:Lcom/lemon/lv/config/AigcStyle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIGenerateReferenceImageViewController$init$1$1;->e:Landroid/widget/EditText;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/KeyboardUtils;->a(Landroid/widget/EditText;)V

    :cond_0
    iget-boolean v0, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIGenerateReferenceImageViewController$init$1$1;->f:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIGenerateReferenceImageViewController$init$1$1;->g:Lcom/vega/edit/aigenerator/v3/page/view/AIGenerateReferenceImageViewController;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/v3/page/view/AIGenerateReferenceImageViewController;->a:Lcom/vega/infrastructure/koin/KoinScopeFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIGenerateReferenceImageViewController$init$1$1;->g:Lcom/vega/edit/aigenerator/v3/page/view/AIGenerateReferenceImageViewController;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/v3/page/view/AIGenerateReferenceImageViewController;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIGenerateReferenceImageViewController$init$1$1;->g:Lcom/vega/edit/aigenerator/v3/page/view/AIGenerateReferenceImageViewController;

    iget-object v2, v0, Lcom/vega/edit/aigenerator/v3/page/view/AIGenerateReferenceImageViewController;->a:Lcom/vega/infrastructure/koin/KoinScopeFragment;

    iget-object v3, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIGenerateReferenceImageViewController$init$1$1;->h:Lcom/lemon/lv/config/AigcStyle;

    const/4 v4, 0x0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/v3/page/view/AIGenerateReferenceImageViewController;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/aigenerator/viewmodel/AIEffectClipflowConfig;->a:Lcom/vega/edit/aigenerator/viewmodel/AIEffectClipflowConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/aigenerator/viewmodel/AIEffectClipflowConfig;->a()Z

    move-result v5

    new-instance v6, Lcom/vega/edit/aigenerator/v3/page/view/AIGenerateReferenceImageViewController$init$1$1$2;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIGenerateReferenceImageViewController$init$1$1;->g:Lcom/vega/edit/aigenerator/v3/page/view/AIGenerateReferenceImageViewController;

    invoke-direct {v6, v0}, Lcom/vega/edit/aigenerator/v3/page/view/AIGenerateReferenceImageViewController$init$1$1$2;-><init>(Lcom/vega/edit/aigenerator/v3/page/view/AIGenerateReferenceImageViewController;)V

    const/16 v7, 0x8

    invoke-static/range {v1 .. v7}, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->t6(Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;Landroidx/fragment/app/Fragment;Lcom/lemon/lv/config/AigcStyle;Ljava/lang/Integer;ZLkotlin/jvm/functions/Function3;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
