.class public final Lcom/lemon/lv/clipmonetize/data/ReportUsageResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/clipmonetize/data/ReportUsageResult$$serializer;,
        Lcom/lemon/lv/clipmonetize/data/ReportUsageResult$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/lemon/lv/clipmonetize/data/ReportUsageResult$Companion;


# instance fields
.field public final amount:J

.field public final benefitLogId:Ljava/lang/String;

.field public final status:I

.field public final type:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/lv/clipmonetize/data/ReportUsageResult$Companion;

    invoke-direct {v0}, Lcom/lemon/lv/clipmonetize/data/ReportUsageResult$Companion;-><init>()V

    sput-object v0, Lcom/lemon/lv/clipmonetize/data/ReportUsageResult;->Companion:Lcom/lemon/lv/clipmonetize/data/ReportUsageResult$Companion;

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;JLjava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0xe

    const/16 v1, 0xe

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/ReportUsageResult$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/ReportUsageResult$$serializer;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/ReportUsageResult$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput v0, p0, Lcom/lemon/lv/clipmonetize/data/ReportUsageResult;->status:I

    :goto_0
    iput-object p3, p0, Lcom/lemon/lv/clipmonetize/data/ReportUsageResult;->benefitLogId:Ljava/lang/String;

    iput-wide p4, p0, Lcom/lemon/lv/clipmonetize/data/ReportUsageResult;->amount:J

    iput-object p6, p0, Lcom/lemon/lv/clipmonetize/data/ReportUsageResult;->type:Ljava/lang/String;

    return-void

    :cond_1
    iput p2, p0, Lcom/lemon/lv/clipmonetize/data/ReportUsageResult;->status:I

    goto :goto_0
.end method

.method public constructor <init>(ILjava/lang/String;JLjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lemon/lv/clipmonetize/data/ReportUsageResult;->status:I

    iput-object p2, p0, Lcom/lemon/lv/clipmonetize/data/ReportUsageResult;->benefitLogId:Ljava/lang/String;

    iput-wide p3, p0, Lcom/lemon/lv/clipmonetize/data/ReportUsageResult;->amount:J

    iput-object p5, p0, Lcom/lemon/lv/clipmonetize/data/ReportUsageResult;->type:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct/range {p0 .. p5}, Lcom/lemon/lv/clipmonetize/data/ReportUsageResult;-><init>(ILjava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public static synthetic getAmount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBenefitLogId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getStatus$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getType$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$kernel_release(Lcom/lemon/lv/clipmonetize/data/ReportUsageResult;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :goto_0
    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/ReportUsageResult;->status:I

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_0
    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/ReportUsageResult;->benefitLogId:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v2, 0x2

    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/ReportUsageResult;->amount:J

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/ReportUsageResult;->type:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    return-void

    :cond_1
    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/ReportUsageResult;->status:I

    if-eqz v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final getAmount()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/ReportUsageResult;->amount:J

    return-wide v0
.end method

.method public final getBenefitLogId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/ReportUsageResult;->benefitLogId:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/ReportUsageResult;->status:I

    return v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/ReportUsageResult;->type:Ljava/lang/String;

    return-object v0
.end method
