.class public final Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$init$nightLegalAffairsDialogSettings$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/enhance/api/ILegalAffairsDialogSettings;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->d(Lcom/xt/retouch/enhance/api/PicEnhanceParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/applauncher/api/AppContext;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/applauncher/api/AppContext;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$init$nightLegalAffairsDialogSettings$1;->a:Lcom/xt/retouch/applauncher/api/AppContext;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->J0()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$init$nightLegalAffairsDialogSettings$1;->a:Lcom/xt/retouch/applauncher/api/AppContext;

    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getVersion()V

    const-string v0, "0.0.1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final b()V
    .locals 2

    sget-object v1, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    iget-object v0, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$init$nightLegalAffairsDialogSettings$1;->a:Lcom/xt/retouch/applauncher/api/AppContext;

    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getVersion()V

    const-string v0, "0.0.1"

    invoke-virtual {v1, v0}, Lcom/xt/retouch/util/KvSettingProvider;->R5(Ljava/lang/String;)V

    return-void
.end method
