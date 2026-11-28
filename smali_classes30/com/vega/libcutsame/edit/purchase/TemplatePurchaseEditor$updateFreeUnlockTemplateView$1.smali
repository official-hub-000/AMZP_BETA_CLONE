.class public final Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$updateFreeUnlockTemplateView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;->y0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$updateFreeUnlockTemplateView$1;->e:Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$updateFreeUnlockTemplateView$1;->e:Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;

    const-string v0, "click"

    invoke-static {v1, v0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplatePurchaseEditor;->f0(Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplatePurchaseEditor;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$updateFreeUnlockTemplateView$1;->e:Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->l()Ljava/lang/String;

    move-result-object v1

    const-string v0, "medium_video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$updateFreeUnlockTemplateView$1;->e:Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->l()Ljava/lang/String;

    move-result-object v1

    const-string v0, "smart_vlog_edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/utils/GoToEditHelper;->a:Lcom/vega/utils/GoToEditHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/utils/GoToEditHelper;->b:Lcom/vega/kv/KvStorage;

    const-string v0, "go_to_edit_instruction_dialog_shown"

    invoke-virtual {v1, v0, v2}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-interface {v0}, Lcom/vega/libcutsame/config/FlavorSameConfig;->getTemplateGoToEditConfig()Lcom/vega/libcutsame/config/TemplateGoToEditConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/TemplateGoToEditConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$updateFreeUnlockTemplateView$1;->e:Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;

    iget-boolean v0, v1, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;->D:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;->x0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$updateFreeUnlockTemplateView$1;->e:Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$updateFreeUnlockTemplateView$1$1;

    invoke-direct {v0, v2}, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$updateFreeUnlockTemplateView$1$1;-><init>(Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;)V

    invoke-static {v1, v0}, Lcom/vega/utils/GoToEditHelper;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$updateFreeUnlockTemplateView$1;->e:Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;->v0()V

    goto :goto_0
.end method
