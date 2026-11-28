.class public final Lcom/vega/publish/template/publish/view/TemplateAdvancedFragment$dynamicSlotsOnCheckedChangeListener$1$onCheckedChanged$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/view/TemplateAdvancedFragment$dynamicSlotsOnCheckedChangeListener$1;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V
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
.field public final synthetic e:Lcom/vega/publish/template/publish/view/TemplateAdvancedFragment;

.field public final synthetic f:Lcom/vega/publish/template/publish/view/TemplateAdvancedFragment$dynamicSlotsOnCheckedChangeListener$1;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/TemplateAdvancedFragment;Lcom/vega/publish/template/publish/view/TemplateAdvancedFragment$dynamicSlotsOnCheckedChangeListener$1;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/TemplateAdvancedFragment$dynamicSlotsOnCheckedChangeListener$1$onCheckedChanged$2;->e:Lcom/vega/publish/template/publish/view/TemplateAdvancedFragment;

    iput-object p2, p0, Lcom/vega/publish/template/publish/view/TemplateAdvancedFragment$dynamicSlotsOnCheckedChangeListener$1$onCheckedChanged$2;->f:Lcom/vega/publish/template/publish/view/TemplateAdvancedFragment$dynamicSlotsOnCheckedChangeListener$1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/TemplateAdvancedFragment$dynamicSlotsOnCheckedChangeListener$1$onCheckedChanged$2;->e:Lcom/vega/publish/template/publish/view/TemplateAdvancedFragment;

    const-string v3, ""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/publish/template/publish/widget/AdvanceSwitchItemView;

    const v2, 0x7f093766

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/widget/AdvanceSwitchItemView;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/widget/AdvanceSwitchItemView;->getCheckBox()Landroid/widget/CheckBox;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/TemplateAdvancedFragment$dynamicSlotsOnCheckedChangeListener$1$onCheckedChanged$2;->e:Lcom/vega/publish/template/publish/view/TemplateAdvancedFragment;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/publish/template/publish/widget/AdvanceSwitchItemView;

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/widget/AdvanceSwitchItemView;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/widget/AdvanceSwitchItemView;->getCheckBox()Landroid/widget/CheckBox;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/TemplateAdvancedFragment$dynamicSlotsOnCheckedChangeListener$1$onCheckedChanged$2;->e:Lcom/vega/publish/template/publish/view/TemplateAdvancedFragment;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/publish/template/publish/widget/AdvanceSwitchItemView;

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/widget/AdvanceSwitchItemView;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/widget/AdvanceSwitchItemView;->getCheckBox()Landroid/widget/CheckBox;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateAdvancedFragment$dynamicSlotsOnCheckedChangeListener$1$onCheckedChanged$2;->f:Lcom/vega/publish/template/publish/view/TemplateAdvancedFragment$dynamicSlotsOnCheckedChangeListener$1;

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
