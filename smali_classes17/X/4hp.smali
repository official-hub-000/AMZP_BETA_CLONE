.class public final synthetic LX/4hp;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4hp;->a:Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 16

    move-object/from16 v0, p0

    iget-object v6, v0, LX/4hp;->a:Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;

    nop

    const/4 v0, 0x3

    const/4 v8, 0x0

    move/from16 v1, p2

    if-ne v1, v0, :cond_5

    sget-object v2, Lcom/vega/transcriptedit/TextClipReportManager;->a:Lcom/vega/transcriptedit/TextClipReportManager;

    invoke-virtual {v6}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->k0()Lcom/vega/transcriptedit/data/TextClipViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->M:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click_text_cut_search_confirm"

    invoke-static {v0, v1}, Lcom/vega/transcriptedit/TextClipReportManager;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->k0()Lcom/vega/transcriptedit/data/TextClipViewModel;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/transcriptedit/data/TextClipViewModel;->s6(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "text_cut_search_status"

    const-string v3, "status"

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v6}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->k0()Lcom/vega/transcriptedit/data/TextClipViewModel;

    move-result-object v1

    const/16 v0, 0x3e9

    iput v0, v1, Lcom/vega/transcriptedit/data/TextClipViewModel;->D:I

    invoke-virtual {v6}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->k0()Lcom/vega/transcriptedit/data/TextClipViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    iget-object v0, v6, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->E:Lcom/vega/ui/AlphaButton;

    const/4 v7, 0x0

    if-nez v0, :cond_0

    const-string v0, "searchPreviousBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_0
    invoke-static {v0, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, v6, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->F:Lcom/vega/ui/AlphaButton;

    if-nez v0, :cond_1

    const-string v0, "searchNextBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_1
    invoke-static {v0, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, v6, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->H:Landroid/widget/TextView;

    if-nez v0, :cond_2

    const-string v0, "searchPositionText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_2
    invoke-static {v0, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v5, v6, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->D:Landroid/widget/EditText;

    const-string v4, "searchInput"

    if-nez v5, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v7

    :cond_3
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    const/16 v0, 0x2d

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v5, v1, v8, v0, v8}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    iget-object v0, v6, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->D:Landroid/widget/EditText;

    if-nez v0, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    sget-object v1, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    iget-object v0, v6, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->D:Landroid/widget/EditText;

    if-nez v0, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/infrastructure/util/KeyboardUtils;->a(Landroid/widget/EditText;)V

    invoke-virtual {v6}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->A0()V

    const-string v0, "success"

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    invoke-virtual {v0, v2, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    :goto_1
    const/4 v8, 0x1

    :cond_5
    return v8

    :cond_6
    move-object v7, v0

    goto :goto_0

    :cond_7
    const v0, 0x7f1227b4

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v7

    const/4 v13, 0x0

    const/16 v15, 0x1fe

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v14, v8

    invoke-static/range {v7 .. v15}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    const-string v0, "no_result"

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    invoke-virtual {v0, v2, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1
.end method
