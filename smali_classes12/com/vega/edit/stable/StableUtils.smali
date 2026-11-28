.class public final Lcom/vega/edit/stable/StableUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/stable/StableUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/stable/StableUtils;

    invoke-direct {v0}, Lcom/vega/edit/stable/StableUtils;-><init>()V

    sput-object v0, Lcom/vega/edit/stable/StableUtils;->a:Lcom/vega/edit/stable/StableUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;)V
    .locals 13

    const-string v0, ""

    move-object v10, p0

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/vega/ui/dialog/ConfirmCloseDialog;

    new-instance v11, Lcom/vega/edit/stable/StableUtils$showLongWaitTipsDialog$1;

    invoke-direct {v11, v1}, Lcom/vega/edit/stable/StableUtils$showLongWaitTipsDialog$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v12, Lcom/vega/edit/stable/StableUtils$showLongWaitTipsDialog$2;

    invoke-direct {v12, v1}, Lcom/vega/edit/stable/StableUtils$showLongWaitTipsDialog$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 p0, 0x0

    const/16 p1, 0x18

    invoke-direct/range {v9 .. v14}, Lcom/vega/ui/dialog/ConfirmCloseDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f121147

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->k(Ljava/lang/String;)V

    const v0, 0x7f12110c

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->m(Ljava/lang/String;)V

    const/4 v4, 0x0

    iput-boolean v4, v9, Lcom/vega/ui/dialog/ConfirmCloseDialog;->p:Z

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v10, v4, [Ljava/lang/Object;

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyXcnriJmXMkSz8eEj1cVdGCA8="

    invoke-direct {v12, v4, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v6, 0x493e0

    const-string v7, "com/vega/ui/dialog/ConfirmCloseDialog"

    const-string v8, "show"

    const-string v11, "void"

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v3, Lcom/draft/ve/stable/data/StableConfig;->a:Lcom/draft/ve/stable/data/StableConfig;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/draft/ve/stable/data/StableConfig;->e:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/draft/ve/stable/data/StableConfig;->b:[Lkotlin/reflect/KProperty;

    aget-object v1, v0, v4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    const-string v1, "stable"

    const-string v2, "show"

    const-string v3, "time_tips"

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x38

    invoke-static/range {v0 .. v7}, Lcom/vega/edit/base/utils/EditReportManager;->l1(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLorg/json/JSONObject;I)V

    return-void

    :cond_0
    invoke-virtual {v9}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->show()V

    goto :goto_0
.end method
