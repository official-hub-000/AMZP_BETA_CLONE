.class public final Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleEditor$initListener$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleEditor;->L()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleEditor;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleEditor;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleEditor$initListener$3;->e:Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleEditor;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleEditor$initListener$3;->e:Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleEditor;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor;->a0()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->j:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;->i:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleEditor$initListener$3;->e:Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleEditor;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor;->a0()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->w()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
