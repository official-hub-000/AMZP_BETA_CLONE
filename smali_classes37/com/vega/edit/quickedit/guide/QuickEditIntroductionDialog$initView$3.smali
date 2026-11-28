.class public final Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog$initView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/Button;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog;


# direct methods
.method public constructor <init>(Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog$initView$3;->e:Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/quickedit/util/QuickEditReporter;->a:Lcom/vega/edit/quickedit/util/QuickEditReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "try"

    invoke-static {v0}, Lcom/vega/edit/quickedit/util/QuickEditReporter;->o(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog$initView$3;->e:Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog;

    invoke-virtual {v0}, Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog;->dismiss()V

    iget-object v1, p0, Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog$initView$3;->e:Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog;

    iget-object v0, v1, Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog;->j:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog;->j:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog;->k:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
