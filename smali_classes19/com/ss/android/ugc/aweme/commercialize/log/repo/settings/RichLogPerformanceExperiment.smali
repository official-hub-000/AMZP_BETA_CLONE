.class public final Lcom/ss/android/ugc/aweme/commercialize/log/repo/settings/RichLogPerformanceExperiment;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/bytedance/ies/abmock/annotations/ABKey;
    value = "rich_log_performance_v1"
.end annotation


# static fields
.field public static final DEFAULT:I
    .annotation runtime Lcom/bytedance/ies/abmock/annotations/Group;
        isDefault = true
        value = "disable"
    .end annotation
.end field

.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/commercialize/log/repo/settings/RichLogPerformanceExperiment;

.field public static final OPT_EXCEPTION:I
    .annotation runtime Lcom/bytedance/ies/abmock/annotations/Group;
        value = "enable"
    .end annotation
.end field

.field public static final enableOpt:Z

.field public static final value$delegate:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/commercialize/log/repo/settings/RichLogPerformanceExperiment;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/settings/RichLogPerformanceExperiment;-><init>()V

    sput-object v2, Lcom/ss/android/ugc/aweme/commercialize/log/repo/settings/RichLogPerformanceExperiment;->INSTANCE:Lcom/ss/android/ugc/aweme/commercialize/log/repo/settings/RichLogPerformanceExperiment;

    const/4 v1, 0x1

    sput v1, Lcom/ss/android/ugc/aweme/commercialize/log/repo/settings/RichLogPerformanceExperiment;->OPT_EXCEPTION:I

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/settings/RichLogPerformanceExperiment$value$2;->INSTANCE:Lcom/ss/android/ugc/aweme/commercialize/log/repo/settings/RichLogPerformanceExperiment$value$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/settings/RichLogPerformanceExperiment;->value$delegate:Lkotlin/Lazy;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/settings/RichLogPerformanceExperiment;->getValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    :goto_0
    sput-boolean v1, Lcom/ss/android/ugc/aweme/commercialize/log/repo/settings/RichLogPerformanceExperiment;->enableOpt:Z

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getEnableOpt()Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/settings/RichLogPerformanceExperiment;->enableOpt:Z

    return v0
.end method

.method public final getValue()I
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/settings/RichLogPerformanceExperiment;->value$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method
