.class public final Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr$handlerGroupInfoList$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f:Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr$handlerGroupInfoList$4;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr$handlerGroupInfoList$4;->f:Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr$handlerGroupInfoList$4;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr$handlerGroupInfoList$4;->f:Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr;

    new-instance v1, Lcom/vega/cloud/autobackup/setting/UpdateUIParams;

    sget-object v2, Lcom/vega/cloud/autobackup/setting/UpdateUIType;->a:Lcom/vega/cloud/autobackup/setting/UpdateUIType;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, v4

    invoke-direct/range {v1 .. v6}, Lcom/vega/cloud/autobackup/setting/UpdateUIParams;-><init>(Lcom/vega/cloud/autobackup/setting/UpdateUIType;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->l(Lcom/vega/cloud/autobackup/setting/UpdateUIParams;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
