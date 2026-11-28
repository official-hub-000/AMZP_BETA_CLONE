.class public final Lcom/xt/retouch/settings/account/AccountAndSafeViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/settings/account/AccountAndSafeViewModel$Companion;
    }
.end annotation


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lcom/xt/retouch/api/WebRouter;

.field public final c:Lcom/xt/retouch/account/api/IAccount;

.field public final d:Lcom/xt/retouch/report/api/IAppEventReport;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/settings/account/AccountAndSafeViewModel$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/settings/account/AccountAndSafeViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/xt/retouch/api/WebRouter;Lcom/xt/retouch/account/api/IAccount;Lcom/xt/retouch/report/api/IAppEventReport;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/settings/account/AccountAndSafeViewModel;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/xt/retouch/settings/account/AccountAndSafeViewModel;->b:Lcom/xt/retouch/api/WebRouter;

    iput-object p3, p0, Lcom/xt/retouch/settings/account/AccountAndSafeViewModel;->c:Lcom/xt/retouch/account/api/IAccount;

    iput-object p4, p0, Lcom/xt/retouch/settings/account/AccountAndSafeViewModel;->d:Lcom/xt/retouch/report/api/IAppEventReport;

    return-void
.end method


# virtual methods
.method public final k6()V
    .locals 12

    new-instance v1, Lcom/xt/retouch/baseui/CommonTitleDialog$Builder;

    iget-object v0, p0, Lcom/xt/retouch/settings/account/AccountAndSafeViewModel;->a:Landroid/app/Activity;

    invoke-direct {v1, v0}, Lcom/xt/retouch/baseui/CommonTitleDialog$Builder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f12407d

    iput v0, v1, Lcom/xt/retouch/baseui/CommonTitleDialog$Builder;->c:I

    const-string v0, "#020814"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/baseui/CommonTitleDialog$Builder;->i:Ljava/lang/Integer;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f12407b

    invoke-static {v2, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/xt/retouch/settings/account/AccountAndSafeViewModel;->c:Lcom/xt/retouch/account/api/IAccount;

    iget-object v0, p0, Lcom/xt/retouch/settings/account/AccountAndSafeViewModel;->a:Landroid/app/Activity;

    invoke-interface {v2, v0}, Lcom/xt/retouch/account/api/IAccount;->f(Landroid/content/Context;)V

    const-string v3, ""

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/retouch/baseui/CommonTitleDialog$Builder;->j:Ljava/lang/String;

    const-string v0, "#4E5969"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/baseui/CommonTitleDialog$Builder;->f:Ljava/lang/Integer;

    const-string v0, "#E5E6EB"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/baseui/CommonTitleDialog$Builder;->k:Ljava/lang/Integer;

    const-string v0, "#FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/baseui/CommonTitleDialog$Builder;->h:Ljava/lang/Integer;

    const-string v0, "#1D2129"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/baseui/CommonTitleDialog$Builder;->g:Ljava/lang/Integer;

    const v0, 0x7f12407a

    iput v0, v1, Lcom/xt/retouch/baseui/CommonTitleDialog$Builder;->e:I

    const v0, 0x7f12407e

    iput v0, v1, Lcom/xt/retouch/baseui/CommonTitleDialog$Builder;->d:I

    new-instance v0, Lcom/xt/retouch/settings/account/AccountAndSafeViewModel$showChangeAccount$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/settings/account/AccountAndSafeViewModel$showChangeAccount$1;-><init>(Lcom/xt/retouch/settings/account/AccountAndSafeViewModel;)V

    iput-object v0, v1, Lcom/xt/retouch/baseui/CommonTitleDialog$Builder;->m:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/xt/retouch/settings/account/AccountAndSafeViewModel$showChangeAccount$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/settings/account/AccountAndSafeViewModel$showChangeAccount$2;-><init>(Lcom/xt/retouch/settings/account/AccountAndSafeViewModel;)V

    iput-object v0, v1, Lcom/xt/retouch/baseui/CommonTitleDialog$Builder;->n:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Lcom/xt/retouch/baseui/CommonTitleDialog$Builder;->a()Lcom/xt/retouch/baseui/CommonTitleDialog;

    move-result-object v8

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v9, v2, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhouEdjZQVg0RhrKdXXfN+TxfXW1Bj2PBBnkdvIchI4Kj33DPcZKwqk56OtGoGtSbnKYHg=="

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/xt/retouch/baseui/CommonTitleDialog"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iget-object v2, p0, Lcom/xt/retouch/settings/account/AccountAndSafeViewModel;->d:Lcom/xt/retouch/report/api/IAppEventReport;

    iget-object v1, p0, Lcom/xt/retouch/settings/account/AccountAndSafeViewModel;->c:Lcom/xt/retouch/account/api/IAccount;

    iget-object v0, p0, Lcom/xt/retouch/settings/account/AccountAndSafeViewModel;->a:Landroid/app/Activity;

    invoke-interface {v1, v0}, Lcom/xt/retouch/account/api/IAccount;->f(Landroid/content/Context;)V

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    const-string v0, "update_phone_number"

    invoke-interface {v2, v0}, Lcom/xt/retouch/report/api/IAppEventReport;->u1(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v8}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
