.class public final Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr$handlerGroupInfoList$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr$handlerGroupInfoList$1$2;->e:Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    invoke-virtual {v0, v1}, Lcom/vega/cloud/autobackup/AutoBackupManager;->J(Z)V

    iget-object v0, p0, Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr$handlerGroupInfoList$1$2;->e:Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr;

    new-instance v2, Lcom/vega/cloud/autobackup/setting/UpdateUIParams;

    sget-object v3, Lcom/vega/cloud/autobackup/setting/UpdateUIType;->b:Lcom/vega/cloud/autobackup/setting/UpdateUIType;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v7, 0xc

    move-object v6, v5

    invoke-direct/range {v2 .. v7}, Lcom/vega/cloud/autobackup/setting/UpdateUIParams;-><init>(Lcom/vega/cloud/autobackup/setting/UpdateUIType;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->l(Lcom/vega/cloud/autobackup/setting/UpdateUIParams;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
