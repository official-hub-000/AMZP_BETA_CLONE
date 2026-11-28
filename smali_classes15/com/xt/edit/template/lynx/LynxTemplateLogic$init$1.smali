.class public final Lcom/xt/edit/template/lynx/LynxTemplateLogic$init$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/template/lynx/LynxTemplateLogic;->e(Lcom/xt/edit/template/TemplateFragmentViewModel;Landroidx/fragment/app/Fragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/effect/api/EffectStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/template/lynx/LynxTemplateLogic;

.field public final synthetic f:Lcom/xt/edit/template/TemplateFragmentViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/template/TemplateFragmentViewModel;Lcom/xt/edit/template/lynx/LynxTemplateLogic;)V
    .locals 1

    iput-object p2, p0, Lcom/xt/edit/template/lynx/LynxTemplateLogic$init$1;->e:Lcom/xt/edit/template/lynx/LynxTemplateLogic;

    iput-object p1, p0, Lcom/xt/edit/template/lynx/LynxTemplateLogic$init$1;->f:Lcom/xt/edit/template/TemplateFragmentViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->e:Lcom/xt/retouch/effect/api/EffectStatus;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/template/lynx/LynxTemplateLogic$init$1;->e:Lcom/xt/edit/template/lynx/LynxTemplateLogic;

    invoke-virtual {v0}, Lcom/xt/edit/template/lynx/LynxTemplateLogic;->b()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->i7()V

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/template/lynx/LynxTemplateLogic$init$1;->f:Lcom/xt/edit/template/TemplateFragmentViewModel;

    iget-object v0, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->J:Lcom/xt/edit/template/dialog/TemplateDialogHelper;

    invoke-virtual {v0}, Lcom/xt/edit/template/dialog/TemplateDialogHelper;->c()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
