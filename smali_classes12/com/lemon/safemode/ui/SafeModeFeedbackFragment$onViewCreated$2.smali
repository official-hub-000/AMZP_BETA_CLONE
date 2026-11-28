.class public final Lcom/lemon/safemode/ui/SafeModeFeedbackFragment$onViewCreated$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/safemode/ui/SafeModeFeedbackFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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
.field public final synthetic e:Lcom/lemon/safemode/ui/SafeModeFeedbackFragment;

.field public final synthetic f:Landroid/widget/TextView;

.field public final synthetic g:Landroid/widget/TextView;

.field public final synthetic h:Landroidx/fragment/app/FragmentManager;


# direct methods
.method public constructor <init>(Lcom/lemon/safemode/ui/SafeModeFeedbackFragment;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/fragment/app/FragmentManager;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/safemode/ui/SafeModeFeedbackFragment$onViewCreated$2;->e:Lcom/lemon/safemode/ui/SafeModeFeedbackFragment;

    iput-object p2, p0, Lcom/lemon/safemode/ui/SafeModeFeedbackFragment$onViewCreated$2;->f:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/lemon/safemode/ui/SafeModeFeedbackFragment$onViewCreated$2;->g:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/lemon/safemode/ui/SafeModeFeedbackFragment$onViewCreated$2;->h:Landroidx/fragment/app/FragmentManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v1, p0, Lcom/lemon/safemode/ui/SafeModeFeedbackFragment$onViewCreated$2;->e:Lcom/lemon/safemode/ui/SafeModeFeedbackFragment;

    iget-object v0, p0, Lcom/lemon/safemode/ui/SafeModeFeedbackFragment$onViewCreated$2;->f:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/lemon/safemode/ui/SafeModeFeedbackFragment$onViewCreated$2;->g:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v4, ""

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, Lcom/lemon/safemode/utils/SafeModeReportUtils;->a:Lcom/lemon/safemode/utils/SafeModeReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "message"

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "contact"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    sget-object v0, Lcom/lemon/safemode/CrashInfoHelper;->a:Lcom/lemon/safemode/CrashInfoHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/safemode/CrashInfoHelper;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    const-string v6, "last_crash_type"

    invoke-virtual {v2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    sget-object v0, Lcom/lemon/safemode/CrashInfoHelper;->d:Landroid/content/SharedPreferences;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const-string v0, "sp"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-interface {v0, v6, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    :goto_1
    move-object v2, v4

    :cond_3
    const-string v0, "last_crash_stack"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "safemode_feedback"

    invoke-virtual {v5, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v7, Lcom/lemon/safemode/ui/FeedbackResultDialog;

    iget-object v0, p0, Lcom/lemon/safemode/ui/SafeModeFeedbackFragment$onViewCreated$2;->e:Lcom/lemon/safemode/ui/SafeModeFeedbackFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/lemon/safemode/ui/SafeModeFeedbackFragment$onViewCreated$2$1;

    iget-object v0, p0, Lcom/lemon/safemode/ui/SafeModeFeedbackFragment$onViewCreated$2;->h:Landroidx/fragment/app/FragmentManager;

    invoke-direct {v2, v0}, Lcom/lemon/safemode/ui/SafeModeFeedbackFragment$onViewCreated$2$1;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-direct {v7, v3, v2}, Lcom/lemon/safemode/ui/FeedbackResultDialog;-><init>(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v1, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "()V"

    const-string v0, "dzBzEg4/UsXSG0QgQxeJaSD7b9jVxbO1xYCd3AFw8dfkycNCFKpLDGOwSBCzoA=="

    invoke-direct {v10, v1, v2, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/lemon/safemode/ui/FeedbackResultDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_0

    :cond_4
    sget-object v0, Lcom/lemon/safemode/utils/SafeModeUtils;->a:Lcom/lemon/safemode/utils/SafeModeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x3ebdafe9

    if-eq v2, v0, :cond_8

    const v0, 0x179e5

    if-eq v2, v0, :cond_7

    const v0, 0x31aa22

    if-eq v2, v0, :cond_5

    goto :goto_1

    :cond_5
    const-string v0, "java"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/lm/components/npth/CrashType;->c:Lcom/lm/components/npth/CrashType;

    goto :goto_2

    :cond_7
    const-string v0, "anr"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_1

    :cond_8
    const-string v0, "native"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1

    :cond_9
    sget-object v0, Lcom/lm/components/npth/CrashType;->d:Lcom/lm/components/npth/CrashType;

    goto :goto_2

    :cond_a
    sget-object v0, Lcom/lm/components/npth/CrashType;->g:Lcom/lm/components/npth/CrashType;

    :goto_2
    if-nez v0, :cond_b

    goto/16 :goto_1

    :cond_b
    invoke-static {v0}, Lcom/lemon/safemode/CrashInfoHelper;->b(Lcom/lm/components/npth/CrashType;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v7}, Landroid/app/Dialog;->show()V

    goto/16 :goto_0
.end method
