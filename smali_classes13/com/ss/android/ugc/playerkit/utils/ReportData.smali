.class public Lcom/ss/android/ugc/playerkit/utils/ReportData;
.super Ljava/lang/Object;


# instance fields
.field public algoBrightResult:I

.field public autoBrightStart:I

.field public envBrightStart:F

.field public forbidAdjustForeverTimeInterval:I

.field public forbidAdjustVVCount:I

.field public isBecomeForbid:I

.field public isBecomeForeverForbid:I

.field public isForbidAdjust:I

.field public isForeverForbidAdjust:I

.field public isRecoverSystemAdjust:I

.field public isSourceHdr:I

.field public meta:Ljava/lang/String;

.field public reasonForStrategyKeyEmpty:I

.field public screenBrightStart:I

.field public status:I

.field public strategyKey:Ljava/lang/String;

.field public systemBrightStart:I

.field public userAdjustedManuallyCount:I

.field public userAdjustedManuallyType:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/ss/android/ugc/playerkit/utils/ReportData;->envBrightStart:F

    const/4 v1, -0x1

    iput v1, p0, Lcom/ss/android/ugc/playerkit/utils/ReportData;->systemBrightStart:I

    iput v1, p0, Lcom/ss/android/ugc/playerkit/utils/ReportData;->autoBrightStart:I

    const/4 v0, -0x2

    iput v0, p0, Lcom/ss/android/ugc/playerkit/utils/ReportData;->screenBrightStart:I

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/utils/ReportData;->strategyKey:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/utils/ReportData;->meta:Ljava/lang/String;

    iput v1, p0, Lcom/ss/android/ugc/playerkit/utils/ReportData;->algoBrightResult:I

    iput v1, p0, Lcom/ss/android/ugc/playerkit/utils/ReportData;->userAdjustedManuallyType:I

    iput v1, p0, Lcom/ss/android/ugc/playerkit/utils/ReportData;->forbidAdjustVVCount:I

    iput v1, p0, Lcom/ss/android/ugc/playerkit/utils/ReportData;->status:I

    iput v1, p0, Lcom/ss/android/ugc/playerkit/utils/ReportData;->reasonForStrategyKeyEmpty:I

    return-void
.end method

.method public constructor <init>(FIILjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x2

    iput v0, p0, Lcom/ss/android/ugc/playerkit/utils/ReportData;->screenBrightStart:I

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/utils/ReportData;->meta:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/playerkit/utils/ReportData;->algoBrightResult:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/utils/ReportData;->userAdjustedManuallyType:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/utils/ReportData;->forbidAdjustVVCount:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/utils/ReportData;->status:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/utils/ReportData;->reasonForStrategyKeyEmpty:I

    iput p1, p0, Lcom/ss/android/ugc/playerkit/utils/ReportData;->envBrightStart:F

    iput p2, p0, Lcom/ss/android/ugc/playerkit/utils/ReportData;->systemBrightStart:I

    iput p3, p0, Lcom/ss/android/ugc/playerkit/utils/ReportData;->autoBrightStart:I

    iput-object p4, p0, Lcom/ss/android/ugc/playerkit/utils/ReportData;->strategyKey:Ljava/lang/String;

    return-void
.end method
