.class public final Lcom/lm/components/report/ReportManager$initForMainProcess$teaConfigBuilder$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/common/applog/AppLog$ILogEncryptConfig;


# instance fields
.field public final synthetic a:Lcom/lm/components/report/ReportConfig;


# direct methods
.method public constructor <init>(Lcom/lm/components/report/ReportConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/lm/components/report/ReportManager$initForMainProcess$teaConfigBuilder$1;->a:Lcom/lm/components/report/ReportConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getEncryptSwitch()Z
    .locals 1

    iget-object v0, p0, Lcom/lm/components/report/ReportManager$initForMainProcess$teaConfigBuilder$1;->a:Lcom/lm/components/report/ReportConfig;

    iget-boolean v0, v0, Lcom/lm/components/report/ReportConfig;->a:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final getEventV3Switch()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getRecoverySwitch()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
