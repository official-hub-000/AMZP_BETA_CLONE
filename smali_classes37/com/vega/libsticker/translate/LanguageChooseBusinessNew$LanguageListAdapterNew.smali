.class public final Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew;
.super Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageListAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libsticker/translate/LanguageChooseBusinessNew;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LanguageListAdapterNew"
.end annotation


# static fields
.field public static final synthetic q:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final n:Ljava/lang/String;

.field public final o:Z

.field public final p:Lkotlin/properties/ReadWriteProperty;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew;

    const-string v2, "isAIEmojiOpened"

    const-string v1, "isAIEmojiOpened()Z"

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v0

    sput-object v5, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew;->q:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageListAdapter;-><init>()V

    iput-object p1, p0, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew;->n:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew;->o:Z

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v4

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    const-string v1, "ChooseRecognizePanelViewOwner"

    const-string v0, "ai_emoji_switch_state"

    invoke-static {v4, v3, v1, v0, v2}, Lcom/vega/kv/KvStorageKt;->d(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew;->p:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method

.method public static Z(Lcom/lemon/lv/config/LanguageItem;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/lemon/lv/config/LanguageItem;->c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "auto"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/lemon/lv/config/LanguageItem;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/lemon/lv/config/LanguageItem;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final W(Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageViewHolder;I)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p1, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageViewHolderNew;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageViewHolder;->f0()Landroid/widget/CheckBox;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    iget v0, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageListAdapter;->l:I

    const/4 v4, 0x1

    if-ne v0, p2, :cond_6

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageListAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/lv/config/LanguageItem;

    invoke-static {v5}, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew;->Z(Lcom/lemon/lv/config/LanguageItem;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v1, p1

    check-cast v1, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageViewHolderNew;

    iget-object v0, v1, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageViewHolderNew;->e:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, v1, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageViewHolderNew;->f:Landroid/widget/TextView;

    invoke-virtual {v5}, Lcom/lemon/lv/config/LanguageItem;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew$onBindViewHolder$1$2;

    invoke-direct {v0, p2, p0}, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew$onBindViewHolder$1$2;-><init>(ILcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, p0, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew;->o:Z

    if-eqz v0, :cond_0

    const-class v0, Lcom/vega/libsticker/config/BilingualCAptionStyleSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/config/BilingualCaptionStyleConfig;

    invoke-virtual {v0}, Lcom/vega/libsticker/config/BilingualCaptionStyleConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew;->n:Ljava/lang/String;

    const-string v0, "ai_edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v2, p1

    check-cast v2, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageViewHolderNew;

    iget-object v1, v2, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageViewHolderNew;->i:Landroid/widget/TextView;

    const v6, 0x7f121a81

    invoke-static {v6}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageViewHolderNew;->j:Landroid/widget/TextView;

    invoke-virtual {v5}, Lcom/lemon/lv/config/LanguageItem;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageViewHolderNew;->l:Landroid/widget/TextView;

    invoke-virtual {v5}, Lcom/lemon/lv/config/LanguageItem;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageViewHolderNew;->m:Landroid/widget/TextView;

    invoke-static {v6}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageViewHolderNew;->o:Landroid/widget/TextView;

    invoke-virtual {v5}, Lcom/lemon/lv/config/LanguageItem;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageViewHolderNew;->h:Landroid/view/View;

    new-instance v0, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew$onBindViewHolder$1$3;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew$onBindViewHolder$1$3;-><init>(Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v2, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageViewHolderNew;->k:Landroid/view/View;

    new-instance v0, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew$onBindViewHolder$1$4;

    invoke-direct {v0, p0, p1}, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew$onBindViewHolder$1$4;-><init>(Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew;Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageViewHolder;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v2, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageViewHolderNew;->n:Landroid/view/View;

    new-instance v0, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew$onBindViewHolder$1$5;

    invoke-direct {v0, p0, p1}, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew$onBindViewHolder$1$5;-><init>(Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew;Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageViewHolder;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget v0, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageListAdapter;->l:I

    if-ne p2, v0, :cond_4

    invoke-static {v5}, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew;->Z(Lcom/lemon/lv/config/LanguageItem;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageViewHolderNew;->g:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_2
    iget v1, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageListAdapter;->m:I

    if-eq v1, v4, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_3
    return-void

    :cond_1
    iget-object v0, v2, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageViewHolderNew;->h:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, v2, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageViewHolderNew;->k:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, v2, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageViewHolderNew;->n:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setSelected(Z)V

    goto :goto_3

    :cond_2
    iget-object v0, v2, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageViewHolderNew;->h:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, v2, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageViewHolderNew;->k:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, v2, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageViewHolderNew;->n:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    goto :goto_3

    :cond_3
    iget-object v0, v2, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageViewHolderNew;->h:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, v2, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageViewHolderNew;->k:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, v2, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageViewHolderNew;->n:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    goto :goto_3

    :cond_4
    iget-object v0, v2, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageViewHolderNew;->g:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_2

    :cond_5
    move-object v2, p1

    check-cast v2, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageViewHolderNew;

    iget-object v0, v2, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageViewHolderNew;->e:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, v2, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageViewHolderNew;->e:Landroid/widget/TextView;

    invoke-virtual {v5}, Lcom/lemon/lv/config/LanguageItem;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageViewHolderNew;->f:Landroid/widget/TextView;

    invoke-virtual {v5}, Lcom/lemon/lv/config/LanguageItem;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final a0(ILandroid/content/Context;)V
    .locals 11

    iget-object v1, p0, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew;->p:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew;->q:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v0, v0, v2

    invoke-interface {v1, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v7, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    new-instance v1, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew$showConfirmCancelDialog$1;

    invoke-direct {v1, p1, p0}, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew$showConfirmCancelDialog$1;-><init>(ILcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew;)V

    sget-object v0, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew$showConfirmCancelDialog$2;->e:Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew$showConfirmCancelDialog$2;

    invoke-direct {v7, p2, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f121aa8

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const v0, 0x7f121aa7

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v7, v3, v0, v0, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f121aa6

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f121aa5

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSWV4jVgaNZQ66xAcbOFJucsrEzvuO5juUwCq+i/2M3khROdiik8NUuXU3qxKC4A=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_0

    :cond_2
    iput p1, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageListAdapter;->m:I

    iget v0, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageListAdapter;->l:I

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v1, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageListAdapter;->k:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageListAdapter;->m:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageListAdapter;->W(Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageViewHolder;I)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageViewHolderNew;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0832

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v0}, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageViewHolderNew;-><init>(Landroid/view/View;)V

    return-object v3
.end method
