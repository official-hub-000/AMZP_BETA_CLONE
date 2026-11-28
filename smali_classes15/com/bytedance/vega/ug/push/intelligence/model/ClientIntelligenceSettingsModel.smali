.class public final Lcom/bytedance/vega/ug/push/intelligence/model/ClientIntelligenceSettingsModel;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/vega/ug/push/intelligence/model/ClientIntelligenceSettingsModel$Companion;
    }
.end annotation


# static fields
.field public static final g:Lcom/bytedance/vega/ug/push/intelligence/model/ClientIntelligenceSettingsModel$Companion;

.field public static final h:I

.field public static final i:I


# instance fields
.field public a:Z

.field public b:J

.field public c:I

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/vega/ug/push/intelligence/model/ClientIntelligenceSettingsModel$Companion;

    invoke-direct {v0}, Lcom/bytedance/vega/ug/push/intelligence/model/ClientIntelligenceSettingsModel$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/vega/ug/push/intelligence/model/ClientIntelligenceSettingsModel;->g:Lcom/bytedance/vega/ug/push/intelligence/model/ClientIntelligenceSettingsModel$Companion;

    const/4 v0, 0x3

    sput v0, Lcom/bytedance/vega/ug/push/intelligence/model/ClientIntelligenceSettingsModel;->h:I

    const/4 v0, 0x5

    sput v0, Lcom/bytedance/vega/ug/push/intelligence/model/ClientIntelligenceSettingsModel;->i:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lcom/bytedance/vega/ug/push/intelligence/model/ClientIntelligenceSettingsModel;->h:I

    iput v0, p0, Lcom/bytedance/vega/ug/push/intelligence/model/ClientIntelligenceSettingsModel;->c:I

    sget v0, Lcom/bytedance/vega/ug/push/intelligence/model/ClientIntelligenceSettingsModel;->i:I

    iput v0, p0, Lcom/bytedance/vega/ug/push/intelligence/model/ClientIntelligenceSettingsModel;->f:I

    return-void
.end method
