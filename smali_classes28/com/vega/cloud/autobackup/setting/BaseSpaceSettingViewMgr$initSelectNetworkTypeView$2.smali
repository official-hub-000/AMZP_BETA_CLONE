.class public final Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr$initSelectNetworkTypeView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->d()V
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
.field public final synthetic e:Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr$initSelectNetworkTypeView$2;->e:Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/cloud/autobackup/setting/view/SelectNetworkTypeDialog;->j:Lcom/vega/cloud/autobackup/setting/view/SelectNetworkTypeDialog$Companion;

    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr$initSelectNetworkTypeView$2;->e:Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;

    iget-object v2, v0, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->a:Lcom/vega/cloud/autobackup/setting/SpaceSettingActivity;

    iget-object v1, v0, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/vega/cloud/autobackup/setting/view/SelectNetworkTypeDialog$Companion;->a(Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/MutableLiveData;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
