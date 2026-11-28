.class public final Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$refineBusinessIntercept$config$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/lemon/lv/clipmonetize/data/CheckResult;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$refineBusinessIntercept$config$1;->e:Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$refineBusinessIntercept$config$1;->e:Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->r:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->l()Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$TemplateEditorContextInner;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$TemplateEditorContextInner;->h()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplatePurchaseEditor;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplatePurchaseEditor;->Y()V

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$refineBusinessIntercept$config$1;->e:Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "template_onebenefits_refine"

    const-string v0, "use"

    invoke-static {v1, v0}, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->t0(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
