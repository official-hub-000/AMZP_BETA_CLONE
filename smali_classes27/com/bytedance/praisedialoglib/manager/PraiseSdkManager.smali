.class public Lcom/bytedance/praisedialoglib/manager/PraiseSdkManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/praisedialoglib/manager/PraiseSdkManager$SingleHolder;
    }
.end annotation


# instance fields
.field public a:Landroid/app/Application;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/bytedance/praisedialoglib/manager/PraiseSdkManager;
    .locals 1

    sget-object v0, Lcom/bytedance/praisedialoglib/manager/PraiseSdkManager$SingleHolder;->a:Lcom/bytedance/praisedialoglib/manager/PraiseSdkManager;

    return-object v0
.end method


# virtual methods
.method public final b(Lcom/lemon/vega/ug/impl/praise/PraiseDialogConfig;Landroid/app/Application;)V
    .locals 3

    iput-object p2, p0, Lcom/bytedance/praisedialoglib/manager/PraiseSdkManager;->a:Landroid/app/Application;

    sget-object v2, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager$Singleton;->a:Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/lemon/vega/ug/impl/praise/PraiseDialogNetworkConfig;

    invoke-direct {v0}, Lcom/lemon/vega/ug/impl/praise/PraiseDialogNetworkConfig;-><init>()V

    iput-object v0, v2, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->a:Lcom/bytedance/praisedialoglib/depend/IPraiseDialogNetworkConfig;

    new-instance v0, Lcom/lemon/vega/ug/impl/praise/PraiseDialogAppConfig;

    invoke-direct {v0}, Lcom/lemon/vega/ug/impl/praise/PraiseDialogAppConfig;-><init>()V

    iput-object v0, v2, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->b:Lcom/bytedance/praisedialoglib/depend/IPraiseDialogAppConfig;

    const/4 v1, 0x0

    iput-object v1, v2, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->c:Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;

    new-instance v0, Lcom/lemon/vega/ug/impl/praise/PraiseDialogConfig$getLocalConfig$1;

    invoke-direct {v0}, Lcom/lemon/vega/ug/impl/praise/PraiseDialogConfig$getLocalConfig$1;-><init>()V

    iput-object v0, v2, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->d:Lcom/bytedance/praisedialoglib/depend/IPraiseDialogLocalConditionConfig;

    iput-object v1, v2, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->e:Lcom/bytedance/praisedialoglib/depend/IPraiseDialogAsyncThreadConfig;

    return-void
.end method
