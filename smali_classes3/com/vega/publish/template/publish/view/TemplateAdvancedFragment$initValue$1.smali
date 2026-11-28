.class public final Lcom/vega/publish/template/publish/view/TemplateAdvancedFragment$initValue$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/view/TemplateAdvancedFragment;->q4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/TemplateAdvancedFragment;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/TemplateAdvancedFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/TemplateAdvancedFragment$initValue$1;->e:Lcom/vega/publish/template/publish/view/TemplateAdvancedFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/TemplateAdvancedFragment$initValue$1;->e:Lcom/vega/publish/template/publish/view/TemplateAdvancedFragment;

    const-string v3, ""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/publish/template/publish/widget/AdvanceSwitchItemView;

    const v2, 0x7f09051b

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/widget/AdvanceSwitchItemView;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/widget/AdvanceSwitchItemView;->getCheckBox()Landroid/widget/CheckBox;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eq v0, v4, :cond_0

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/TemplateAdvancedFragment$initValue$1;->e:Lcom/vega/publish/template/publish/view/TemplateAdvancedFragment;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/publish/template/publish/widget/AdvanceSwitchItemView;

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/widget/AdvanceSwitchItemView;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/widget/AdvanceSwitchItemView;->getCheckBox()Landroid/widget/CheckBox;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
