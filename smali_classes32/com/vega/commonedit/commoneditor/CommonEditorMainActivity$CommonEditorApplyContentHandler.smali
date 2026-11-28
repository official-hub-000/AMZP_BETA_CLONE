.class public final Lcom/vega/commonedit/commoneditor/CommonEditorMainActivity$CommonEditorApplyContentHandler;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/commonedit/commoneditor/CommonEditorMainActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "CommonEditorApplyContentHandler"
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/commoneditor/CommonEditorMainActivity;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/commoneditor/CommonEditorMainActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorMainActivity$CommonEditorApplyContentHandler;->a:Lcom/vega/commonedit/commoneditor/CommonEditorMainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_commonedit_commoneditor_CommonEditorMainActivity$CommonEditorApplyContentHandler_com_bytedance_sysoptimizer_BadParcelableLancet_getBundleExtra(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {}, Lcom/bytedance/sysoptimizer/BadParcelableCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p1, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p1
.end method

.method public static INVOKEVIRTUAL_com_vega_commonedit_commoneditor_CommonEditorMainActivity$CommonEditorApplyContentHandler_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/commonedit/commoneditor/CommonEditorMainActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final setCommonEditorApplyContent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "content"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "media"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "reportParams"
        .end annotation
    .end param
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        method = "lv.setCommonEditorApplyContent"
    .end annotation

    const-string v3, ""

    move-object/from16 v5, p1

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p3

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->a:Lcom/vega/commonedit/commoneditor/CommonEditorReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->j:Z

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    sget-object v11, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->q:Ljava/lang/String;

    :goto_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    new-instance v4, Lcom/vega/edit/base/event/CommonEditorFinishEvent;

    const/4 v6, 0x1

    sget-object v2, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->f:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_1
    sget-object v9, Lcom/vega/edit/base/event/CommonEditorTextInputType;->a:Lcom/vega/edit/base/event/CommonEditorTextInputType;

    :goto_2
    sget-boolean v10, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->j:Z

    sget-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->t:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorMainActivity$CommonEditorApplyContentHandler;->a:Lcom/vega/commonedit/commoneditor/CommonEditorMainActivity;

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorMainActivity$CommonEditorApplyContentHandler;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_CommonEditorMainActivity$CommonEditorApplyContentHandler_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/commonedit/commoneditor/CommonEditorMainActivity;)Landroid/content/Intent;

    move-result-object v2

    const-string v0, "extra"

    invoke-static {v2, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorMainActivity$CommonEditorApplyContentHandler;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_CommonEditorMainActivity$CommonEditorApplyContentHandler_com_bytedance_sysoptimizer_BadParcelableLancet_getBundleExtra(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v13

    const/16 v14, 0x200

    move-object/from16 v7, p2

    invoke-direct/range {v4 .. v14}, Lcom/vega/edit/base/event/CommonEditorFinishEvent;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/event/CommonEditorTextInputType;ZLjava/lang/String;Ljava/util/List;Landroid/os/Bundle;I)V

    invoke-virtual {v1, v4}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void

    :sswitch_0
    const-string v0, "manual_input"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v9, Lcom/vega/edit/base/event/CommonEditorTextInputType;->b:Lcom/vega/edit/base/event/CommonEditorTextInputType;

    goto :goto_2

    :sswitch_1
    const-string v0, "none"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v9, Lcom/vega/edit/base/event/CommonEditorTextInputType;->a:Lcom/vega/edit/base/event/CommonEditorTextInputType;

    goto :goto_2

    :sswitch_2
    const-string v0, "mixed"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v9, Lcom/vega/edit/base/event/CommonEditorTextInputType;->d:Lcom/vega/edit/base/event/CommonEditorTextInputType;

    goto :goto_2

    :sswitch_3
    const-string v0, "ai_writer"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object v9, Lcom/vega/edit/base/event/CommonEditorTextInputType;->c:Lcom/vega/edit/base/event/CommonEditorTextInputType;

    goto :goto_2

    :cond_4
    move-object v11, v3

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x3e54c9ef -> :sswitch_0
        0x33af38 -> :sswitch_1
        0x6318bfb -> :sswitch_2
        0x3c42186a -> :sswitch_3
    .end sparse-switch
.end method
