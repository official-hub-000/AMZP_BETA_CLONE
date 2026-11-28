.class public final Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$setupBottomActionView$1$2;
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
.field public final synthetic e:Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$setupBottomActionView$1$2;->e:Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "bottom action: generate clicked instance="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$setupBottomActionView$1$2;->e:Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIShowcaseDialog"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$setupBottomActionView$1$2;->e:Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;

    const-string v0, "generate"

    invoke-virtual {v1, v0}, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->d4(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$setupBottomActionView$1$2;->e:Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$setupBottomActionView$1$2;->e:Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->d:Lcom/vega/edit/video/databinding/FragmentAiShowcaseDialogBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v2, v0, Lcom/vega/edit/video/databinding/FragmentAiShowcaseDialogBinding;->d:Lcom/vega/edit/aigenerator/view/AIShowcaseBottomActionView;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$setupBottomActionView$1$2$1;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$setupBottomActionView$1$2;->e:Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;

    invoke-direct {v1, v0}, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$setupBottomActionView$1$2$1;-><init>(Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;)V

    invoke-virtual {v3, v2, v1}, Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor;->a(Lcom/vega/edit/aigenerator/view/AIShowcaseBottomActionView;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
