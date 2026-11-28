.class public interface abstract Lcom/vega/main/ab/ColdStartPopupExemptionLocalSettings;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/ILocalSettings;


# annotations
.annotation runtime Lcom/bytedance/news/common/settings/api/annotation/Settings;
    storageKey = "cold_start_popup_exemption_local_settings"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/ab/ColdStartPopupExemptionLocalSettings$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/main/ab/ColdStartPopupExemptionLocalSettings$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/vega/main/ab/ColdStartPopupExemptionLocalSettings$Companion;->a:Lcom/vega/main/ab/ColdStartPopupExemptionLocalSettings$Companion;

    sput-object v0, Lcom/vega/main/ab/ColdStartPopupExemptionLocalSettings;->Companion:Lcom/vega/main/ab/ColdStartPopupExemptionLocalSettings$Companion;

    return-void
.end method


# virtual methods
.method public abstract control()I
    .annotation runtime Lcom/bytedance/news/common/settings/api/annotation/LocalClientVidSettings;
        percent = 0.5
        resultInt = 0x1
        vid = "75911553"
    .end annotation
.end method

.method public abstract experiment()I
    .annotation runtime Lcom/bytedance/news/common/settings/api/annotation/LocalClientVidSettings;
        percent = 0.5
        resultInt = 0x2
        vid = "75911554"
    .end annotation
.end method

.method public abstract getResult()I
.end method
