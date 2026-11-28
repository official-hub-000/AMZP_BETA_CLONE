.class public final Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker$ChecklistItem;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker$2;->a:Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    sget-object v3, Lcom/vega/cutsameedit/CutSameConfig;->a:Lcom/vega/cutsameedit/CutSameConfig;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/cutsameedit/CutSameConfig;->f:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/cutsameedit/CutSameConfig;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final b()V
    .locals 9

    sget-object v1, Lcom/vega/cutsameedit/biz/edit/aieffect/TemplateVideoAIEffectDialog;->k:Lcom/vega/cutsameedit/biz/edit/aieffect/TemplateVideoAIEffectDialog$Companion;

    new-instance v6, Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker$2$doIfNotSatisfy$1;

    iget-object v0, p0, Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker$2;->a:Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker;

    invoke-direct {v6, v0}, Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker$2$doIfNotSatisfy$1;-><init>(Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "only_show_guide"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v3, Lcom/vega/cutsameedit/biz/edit/aieffect/TemplateVideoAIEffectDialog;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move v7, v5

    move-object v8, v4

    invoke-direct/range {v3 .. v8}, Lcom/vega/cutsameedit/biz/edit/aieffect/TemplateVideoAIEffectDialog;-><init>(Lkotlin/jvm/functions/Function4;ZLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker$2;->a:Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker;

    iget-object v0, v0, Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method
