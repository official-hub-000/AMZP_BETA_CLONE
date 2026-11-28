.class public interface abstract Lcom/vega/feedx/settings/NewUserAnchorOptSettings;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/ILocalSettings;


# annotations
.annotation runtime Lcom/bytedance/news/common/settings/api/annotation/Settings;
    storageKey = "new_user_tt_anchor_opt_settings"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/settings/NewUserAnchorOptSettings$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/feedx/settings/NewUserAnchorOptSettings$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/vega/feedx/settings/NewUserAnchorOptSettings$Companion;->a:Lcom/vega/feedx/settings/NewUserAnchorOptSettings$Companion;

    sput-object v0, Lcom/vega/feedx/settings/NewUserAnchorOptSettings;->Companion:Lcom/vega/feedx/settings/NewUserAnchorOptSettings$Companion;

    return-void
.end method


# virtual methods
.method public abstract getResult()I
.end method

.method public abstract isVid1()I
    .annotation runtime Lcom/bytedance/news/common/settings/api/annotation/LocalClientVidSettings;
        percent = 0.3
        resultInt = 0x1
        vid = "71465907"
    .end annotation
.end method

.method public abstract isVid2()I
    .annotation runtime Lcom/bytedance/news/common/settings/api/annotation/LocalClientVidSettings;
        percent = 0.3
        resultInt = 0x2
        vid = "71465908"
    .end annotation
.end method

.method public abstract isVid3()I
    .annotation runtime Lcom/bytedance/news/common/settings/api/annotation/LocalClientVidSettings;
        percent = 0.3
        resultInt = 0x3
        vid = "71465909"
    .end annotation
.end method
