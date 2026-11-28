.class public final Lcom/xt/edit/template/apply/ApplyTemplateLogic$clearTemplate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/template/apply/ApplyTemplateLogic;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/template/apply/ApplyTemplateLogic;


# direct methods
.method public constructor <init>(Lcom/xt/edit/template/apply/ApplyTemplateLogic;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/template/apply/ApplyTemplateLogic$clearTemplate$1;->e:Lcom/xt/edit/template/apply/ApplyTemplateLogic;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/template/apply/ApplyTemplateLogic$clearTemplate$1;->e:Lcom/xt/edit/template/apply/ApplyTemplateLogic;

    iget-object v0, v0, Lcom/xt/edit/template/apply/ApplyTemplateLogic;->j:Lcom/xt/edit/template/TemplateFragmentViewModel;

    if-nez v0, :cond_0

    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->J6()Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Cg(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
