.class public final Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$showGamePlayLoadingDialog$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->N0()V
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
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$showGamePlayLoadingDialog$2$1;->e:Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$showGamePlayLoadingDialog$2$1;->e:Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->p0()Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "VideoEditViewModel"

    const-string v0, "cancelGameplay"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->A6()Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper;->cancel()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
