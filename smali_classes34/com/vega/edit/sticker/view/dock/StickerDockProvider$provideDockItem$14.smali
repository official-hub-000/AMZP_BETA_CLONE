.class public final Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$14;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/sticker/view/dock/StickerDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/edit/sticker/view/dock/StickerDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$14;->e:Lcom/vega/edit/sticker/view/dock/StickerDockProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/tempvip/VipPayInfoProvider;->a:Lcom/vega/core/tempvip/VipPayInfoProvider;

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->V1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {v1, v0}, Lcom/vega/core/tempvip/VipPayInfoProvider;->o(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    new-instance v7, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    iget-object v0, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$14;->e:Lcom/vega/edit/sticker/view/dock/StickerDockProvider;

    iget-object v4, v0, Lcom/vega/libsticker/dock/BaseStickerDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v3, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$14$1;

    invoke-direct {v3, v0}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$14$1;-><init>(Lcom/vega/edit/sticker/view/dock/StickerDockProvider;)V

    sget-object v0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$14$2;->e:Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$14$2;

    invoke-direct {v7, v4, v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f12340d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x6

    invoke-static {v7, v3, v1, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f1233b7

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f120567

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyXcnLjIWWQ7C70f1O+QExMD1KQKAkIvWGmP2P5L6kt6yv+4HRv"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_0

    :cond_1
    sget-object v4, Lcom/vega/libsticker/aiscript/AIScriptUtil;->a:Lcom/vega/libsticker/aiscript/AIScriptUtil;

    invoke-virtual {v4}, Lcom/vega/libsticker/aiscript/AIScriptUtil;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, Lcom/vega/libsticker/aiscript/AIScriptUtil;->e:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/libsticker/aiscript/AIScriptUtil;->b:[Lkotlin/reflect/KProperty;

    aget-object v2, v0, v2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v4, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    sget-object v4, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel$Mode;->a:Lcom/vega/libsticker/aiscript/AIWriterGenModePanel$Mode;

    iget-object v3, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$14;->e:Lcom/vega/edit/sticker/view/dock/StickerDockProvider;

    iget-object v2, v3, Lcom/vega/libsticker/dock/BaseStickerDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$14$4;

    invoke-direct {v0, v3, p1}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$14$4;-><init>(Lcom/vega/edit/sticker/view/dock/StickerDockProvider;Landroid/view/View;)V

    invoke-static {v2, v4, v0}, Lcom/vega/libsticker/aiscript/AIScriptUtil;->q(Landroid/content/Context;Lcom/vega/libsticker/aiscript/AIWriterGenModePanel$Mode;Lkotlin/jvm/functions/Function0;)V

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$14;->e:Lcom/vega/edit/sticker/view/dock/StickerDockProvider;

    const-string v3, "ai_writer"

    invoke-virtual {v0, v3}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->y(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "click"

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$14;->e:Lcom/vega/edit/sticker/view/dock/StickerDockProvider;

    invoke-virtual {v0, v3}, Lcom/vega/libsticker/dock/BaseStickerDockProvider;->h(Ljava/lang/String;)V

    const-string v0, "text_panel"

    sput-object v0, Lcom/vega/libsticker/aiscript/AIScriptUtil;->c:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/vega/libsticker/aiscript/AIScriptUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lcom/vega/libsticker/aiscript/AIScriptUtil;->c:Ljava/lang/String;

    const-string v0, "page_from"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "ai_writer_page_show"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$14;->e:Lcom/vega/edit/sticker/view/dock/StickerDockProvider;

    iget-object v5, v0, Lcom/vega/libsticker/dock/BaseStickerDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v0, Lcom/vega/libsticker/dock/BaseStickerDockProvider;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/libsticker/viewmodel/TextViewModel;

    sget-object v7, Lcom/vega/libsticker/viewmodel/AIScriptFrom;->a:Lcom/vega/libsticker/viewmodel/AIScriptFrom;

    iget-object v0, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$14;->e:Lcom/vega/edit/sticker/view/dock/StickerDockProvider;

    iget-object v9, v0, Lcom/vega/edit/base/dock/DockProvider;->a:Lcom/vega/edit/base/dock/IDockManager;

    invoke-static {p1}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v8

    invoke-static/range {v4 .. v9}, Lcom/vega/libsticker/aiscript/AIScriptUtil;->d(Lcom/vega/libsticker/aiscript/AIScriptUtil;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/libsticker/viewmodel/AIScriptFrom;Ljava/util/Map;Lcom/vega/edit/base/dock/IDockManager;)V

    goto :goto_1

    :cond_3
    const-string v0, "caption_subcategory"

    sput-object v0, Lcom/vega/libsticker/aiscript/AIScriptUtil;->c:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/vega/libsticker/aiscript/AIScriptUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
