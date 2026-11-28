.class public final Lcom/lemon/vega/ug/ui/PickSettingDialog$setupShareClick$2;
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
.field public final synthetic e:Lcom/lemon/vega/ug/ui/PickSettingDialog;


# direct methods
.method public constructor <init>(Lcom/lemon/vega/ug/ui/PickSettingDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/vega/ug/ui/PickSettingDialog$setupShareClick$2;->e:Lcom/lemon/vega/ug/ui/PickSettingDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/vega/ug/ui/PickSettingDialog$setupShareClick$2;->e:Lcom/lemon/vega/ug/ui/PickSettingDialog;

    iget-object v2, v0, Lcom/lemon/vega/ug/ui/PickSettingDialog;->g:Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;

    invoke-virtual {v2}, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->s6()Lcom/lemon/vega/ug/data/PickFeature;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/lemon/vega/ug/ui/PickSettingDialog$setupShareClick$2;->e:Lcom/lemon/vega/ug/ui/PickSettingDialog;

    iget-object v0, v0, Lcom/lemon/vega/ug/ui/PickSettingDialog;->g:Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;

    iget-object v0, v0, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    :goto_1
    const-string v1, "PickSettingDialog"

    const-string v0, "pick setting, click share btn, canShare is false !!"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/lemon/vega/ug/ui/PickSettingDialog$setupShareClick$2;->e:Lcom/lemon/vega/ug/ui/PickSettingDialog;

    iget-object v0, v0, Lcom/lemon/vega/ug/ui/PickSettingDialog;->g:Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;

    invoke-virtual {v0}, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->m6()V

    iget-object v2, p0, Lcom/lemon/vega/ug/ui/PickSettingDialog$setupShareClick$2;->e:Lcom/lemon/vega/ug/ui/PickSettingDialog;

    iget-object v1, v2, Lcom/lemon/vega/ug/ui/PickSettingDialog;->c:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/lemon/vega/ug/ui/PickSettingDialog$setupShareClick$2$1;

    invoke-direct {v0, v2}, Lcom/lemon/vega/ug/ui/PickSettingDialog$setupShareClick$2$1;-><init>(Lcom/lemon/vega/ug/ui/PickSettingDialog;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/PickFeature;->b()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->u6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lemon/vega/ug/ui/PickSettingDialog$setupShareClick$2;->e:Lcom/lemon/vega/ug/ui/PickSettingDialog;

    invoke-virtual {v0, v1}, Lcom/lemon/vega/ug/ui/PickSettingDialog;->j(Z)V

    goto :goto_2
.end method
