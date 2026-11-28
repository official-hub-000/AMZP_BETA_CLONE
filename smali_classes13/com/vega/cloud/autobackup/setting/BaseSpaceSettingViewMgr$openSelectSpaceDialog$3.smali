.class public final Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr$openSelectSpaceDialog$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->h(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;",
        "Lcom/vega/ui/dialog/BaseDialog;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr$openSelectSpaceDialog$3;->e:Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;

    iput-object p2, p0, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr$openSelectSpaceDialog$3;->f:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr$openSelectSpaceDialog$3;->g:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;

    check-cast p2, Lcom/vega/ui/dialog/BaseDialog;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-object v1, p0, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr$openSelectSpaceDialog$3;->e:Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;

    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr$openSelectSpaceDialog$3;->f:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, p1, v2, v0}, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->g(Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;ZLkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr$openSelectSpaceDialog$3;->g:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
