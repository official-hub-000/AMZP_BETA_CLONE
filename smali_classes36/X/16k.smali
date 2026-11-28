.class public final synthetic LX/16k;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/16k;->a:Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v2, p0, LX/16k;->a:Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel;->o6()Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;->h:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    :cond_0
    const/high16 v0, 0x20000

    const/4 v3, 0x0

    if-ne v1, v0, :cond_5

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v1, v2, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_2
    iget-boolean v0, v2, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel;->k:Z

    if-eqz v0, :cond_4

    invoke-virtual {v2, v3}, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel;->q6(Z)V

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel;->a:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->w0()V

    :cond_3
    iput-boolean v3, v2, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel;->k:Z

    :cond_4
    :goto_0
    return-void

    :cond_5
    if-gez v1, :cond_4

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_6
    iget-boolean v0, v2, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel;->k:Z

    if-eqz v0, :cond_4

    invoke-virtual {v2, v3}, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel;->q6(Z)V

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel;->a:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m0()V

    :cond_7
    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel;->s6()V

    iput-boolean v3, v2, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel;->k:Z

    goto :goto_0
.end method
