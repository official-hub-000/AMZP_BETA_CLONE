.class public final Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSettingDialog;
.super Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageBaseDialog;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSettingDialog$Companion;
    }
.end annotation


# static fields
.field public static final f:Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSettingDialog$Companion;

.field public static final g:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/kv/KvStorage;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Lkotlin/properties/ReadWriteProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/properties/ReadWriteProperty<",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public d:Landroid/widget/ImageView;

.field public e:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSettingDialog$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSettingDialog$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSettingDialog;->f:Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSettingDialog$Companion;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSettingDialog$Companion$kvStorage$2;->e:Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSettingDialog$Companion$kvStorage$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSettingDialog;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/kv/KvStorage;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    const-string v0, "feed_preview_has_show_translate_close_confirmation"

    invoke-static {v3, v0, v2, v1}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSettingDialog;->h:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/model/FeedItemViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageBaseDialog;-><init>(Landroid/app/Activity;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/model/FeedItemViewModel;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageBaseDialog;->b:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSettingDialog;->d:Landroid/widget/ImageView;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const-string v0, "multiLanguageSwitcher"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageBaseDialog;->b:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTranslateInfo()Lcom/vega/feedx/main/bean/TranslateInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TranslateInfo;->getEnabled()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSettingDialog;->e:Landroid/widget/TextView;

    const-string v1, "currentPreviewLanguageTv"

    if-nez v2, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageBaseDialog;->b:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTranslateInfo()Lcom/vega/feedx/main/bean/TranslateInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TranslateInfo;->getEnabled()Z

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSettingDialog;->e:Landroid/widget/TextView;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageBaseDialog;->b:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTranslateInfo()Lcom/vega/feedx/main/bean/TranslateInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TranslateInfo;->getCurrentLanguage()Lcom/vega/feedx/main/bean/TranslateInfo$LanguageKey;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TranslateInfo$LanguageKey;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_1
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f120cfa

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v3, v0

    goto :goto_0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 15

    const/4 v3, 0x0

    if-eqz p1, :cond_9

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    const-string v6, "dzBzEhQ/WMuSU1IkQQrKawqmc9eGxdwR8mm4QjoQXjafQYHN4v+fd7TXkULB1OIDsAf/Z1eM0rsv49+1kne59z2KnoJykvaD"

    const-string v5, "()V"

    const/4 v4, 0x0

    if-nez v2, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7f092112

    if-ne v1, v0, :cond_4

    new-instance v7, Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSettingDialog$onMultiLanguageSwitchClick$switchFunction$1;

    invoke-direct {v7, p0}, Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSettingDialog$onMultiLanguageSwitchClick$switchFunction$1;-><init>(Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSettingDialog;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageBaseDialog;->b:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTranslateInfo()Lcom/vega/feedx/main/bean/TranslateInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TranslateInfo;->getEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSettingDialog;->f:Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSettingDialog$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSettingDialog;->h:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSettingDialog$Companion;->a:[Lkotlin/reflect/KProperty;

    aget-object v0, v1, v4

    invoke-interface {v2, v3, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    aget-object v1, v1, v4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    new-instance v11, Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageCloseDialog;

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageBaseDialog;->a:Landroid/app/Activity;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSettingDialog$onMultiLanguageSwitchClick$1;

    invoke-direct {v0, v7}, Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSettingDialog$onMultiLanguageSwitchClick$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {v11, v1, v0}, Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageCloseDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    new-instance v7, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v7}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v12, v4, [Ljava/lang/Object;

    new-instance v14, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    invoke-direct {v14, v4, v5, v6}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v8, 0x493e0

    const-string v9, "com/vega/feedx/main/ui/preview/language/FeedPreviewLanguageCloseDialog"

    const-string v10, "show"

    const-string v13, "void"

    invoke-virtual/range {v7 .. v14}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v11}, Landroid/app/Dialog;->show()V

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSettingDialog$onMultiLanguageSwitchClick$switchFunction$1;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7f092be7

    if-ne v1, v0, :cond_8

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSettingDialog;->d:Landroid/widget/ImageView;

    if-nez v0, :cond_5

    const-string v0, "multiLanguageSwitcher"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v3}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_1

    :cond_5
    move-object v3, v0

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    new-instance v7, Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSelectDialog;

    iget-object v3, p0, Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageBaseDialog;->a:Landroid/app/Activity;

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageBaseDialog;->b:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageBaseDialog;->c:Lcom/vega/feedx/main/model/FeedItemViewModel;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSettingDialog$onPreviewLanguageSelectClick$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSettingDialog$onPreviewLanguageSelectClick$1;-><init>(Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSettingDialog;)V

    invoke-direct {v7, v3, v2, v1, v0}, Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSelectDialog;-><init>(Landroid/app/Activity;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/model/FeedItemViewModel;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v4, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    invoke-direct {v10, v4, v5, v6}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSelectDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v7}, Landroid/app/Dialog;->show()V

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7f090a43

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    goto/16 :goto_1

    :cond_9
    move-object v2, v3

    goto/16 :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageBaseDialog;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0c0334

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(I)V

    const v0, 0x7f094159

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSettingDialog;->e:Landroid/widget/TextView;

    const v0, 0x7f092112

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSettingDialog;->d:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    const-string v0, "multiLanguageSwitcher"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f092be7

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090a43

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageBaseDialog;->b:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {p0, v0}, Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSettingDialog;->a(Lcom/vega/feedx/main/bean/FeedItem;)V

    return-void
.end method
