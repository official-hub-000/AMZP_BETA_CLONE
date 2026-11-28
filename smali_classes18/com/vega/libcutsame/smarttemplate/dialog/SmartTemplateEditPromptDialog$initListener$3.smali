.class public final Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog$initListener$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/widget/SemiBoldTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog$initListener$3;->e:Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog$initListener$3;->e:Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog;

    const-string v5, ""

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/widget/SemiBoldTextView;

    const v4, 0x7f093d2d

    invoke-virtual {v1, v1, v4, v0}, Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    iget-object v1, p0, Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog$initListener$3;->e:Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/widget/SemiBoldTextView;

    invoke-virtual {v1, v1, v4, v0}, Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v2, p0, Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog$initListener$3;->e:Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093cd4

    const-class v0, Lcom/vega/ui/widget/SemiBoldTextView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v2, p0, Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog$initListener$3;->e:Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0930de

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v1, p0, Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog$initListener$3;->e:Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/widget/SemiBoldTextView;

    invoke-virtual {v1, v1, v4, v0}, Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v3, :cond_0

    iget-object v1, p0, Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog$initListener$3;->e:Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog;

    const v0, 0x7f120e70

    :goto_0
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog$initListener$3;->e:Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog;

    const v0, 0x7f120d32

    goto :goto_0
.end method
