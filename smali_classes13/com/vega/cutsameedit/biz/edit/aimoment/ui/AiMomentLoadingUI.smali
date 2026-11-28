.class public final Lcom/vega/cutsameedit/biz/edit/aimoment/ui/AiMomentLoadingUI;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/template/compose/ILoadingUI;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final b(Landroidx/appcompat/app/AppCompatActivity;III)V
    .locals 7

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/vega/cutsameedit/biz/edit/aimoment/ui/CustomStagesLoadingDialog;->h:Lcom/vega/cutsameedit/biz/edit/aimoment/ui/CustomStagesLoadingDialog$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/vega/cutsameedit/biz/edit/aimoment/ui/CustomStagesLoadingDialog;

    invoke-direct {v4}, Lcom/vega/cutsameedit/biz/edit/aimoment/ui/CustomStagesLoadingDialog;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v1, "param_loading_text"

    const v0, 0x7f120172

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "param_duration"

    const-wide/16 v0, 0x2710

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/aimoment/ui/AiMomentLoadingUI$showLoading$1;

    invoke-direct {v0, p1}, Lcom/vega/cutsameedit/biz/edit/aimoment/ui/AiMomentLoadingUI$showLoading$1;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    iput-object v0, v4, Lcom/vega/cutsameedit/biz/edit/aimoment/ui/CustomStagesLoadingDialog;->f:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v4, p1, v1, v0}, Lcom/vega/util/FragmentExKt;->a(Landroidx/fragment/app/DialogFragment;Landroid/app/Activity;ZF)V

    invoke-virtual {v4, v5, v6}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_1
    return-void
.end method
