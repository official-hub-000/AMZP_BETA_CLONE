.class public final Lcom/vega/cutsameedit/biz/smarttemplate/edit/customizing/VideoSubDockFactory$createDockVideoDelete$getDisableToast$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/smarttemplate/edit/customizing/VideoSubDockFactory;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/smarttemplate/edit/customizing/VideoSubDockFactory;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/edit/customizing/VideoSubDockFactory$createDockVideoDelete$getDisableToast$1;->e:Lcom/vega/cutsameedit/biz/smarttemplate/edit/customizing/VideoSubDockFactory;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/edit/customizing/VideoSubDockFactory$createDockVideoDelete$getDisableToast$1;->e:Lcom/vega/cutsameedit/biz/smarttemplate/edit/customizing/VideoSubDockFactory;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/smarttemplate/edit/customizing/VideoSubDockFactory;->d:Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;

    const-string v0, "cutsame_video_delete"

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;->o6(Ljava/lang/String;)Lcom/vega/libcutsame/data/CutSameFeatureDisableConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/vega/libcutsame/data/CutSameFeatureDisableConfig;->b:I

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method
