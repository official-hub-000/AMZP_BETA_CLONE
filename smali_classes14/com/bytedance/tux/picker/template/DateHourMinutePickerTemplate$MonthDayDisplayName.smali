.class public final Lcom/bytedance/tux/picker/template/DateHourMinutePickerTemplate$MonthDayDisplayName;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/tux/picker/template/DateHourMinutePickerTemplate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MonthDayDisplayName"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(IIILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/tux/picker/template/DateHourMinutePickerTemplate$MonthDayDisplayName;->a:I

    iput p2, p0, Lcom/bytedance/tux/picker/template/DateHourMinutePickerTemplate$MonthDayDisplayName;->b:I

    iput p3, p0, Lcom/bytedance/tux/picker/template/DateHourMinutePickerTemplate$MonthDayDisplayName;->c:I

    iput-object p4, p0, Lcom/bytedance/tux/picker/template/DateHourMinutePickerTemplate$MonthDayDisplayName;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/tux/picker/template/DateHourMinutePickerTemplate$MonthDayDisplayName;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/tux/picker/template/DateHourMinutePickerTemplate$MonthDayDisplayName;

    iget v1, p0, Lcom/bytedance/tux/picker/template/DateHourMinutePickerTemplate$MonthDayDisplayName;->a:I

    iget v0, p1, Lcom/bytedance/tux/picker/template/DateHourMinutePickerTemplate$MonthDayDisplayName;->a:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/bytedance/tux/picker/template/DateHourMinutePickerTemplate$MonthDayDisplayName;->b:I

    iget v0, p1, Lcom/bytedance/tux/picker/template/DateHourMinutePickerTemplate$MonthDayDisplayName;->b:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/bytedance/tux/picker/template/DateHourMinutePickerTemplate$MonthDayDisplayName;->c:I

    iget v0, p1, Lcom/bytedance/tux/picker/template/DateHourMinutePickerTemplate$MonthDayDisplayName;->c:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/bytedance/tux/picker/template/DateHourMinutePickerTemplate$MonthDayDisplayName;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/tux/picker/template/DateHourMinutePickerTemplate$MonthDayDisplayName;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/bytedance/tux/picker/template/DateHourMinutePickerTemplate$MonthDayDisplayName;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/bytedance/tux/picker/template/DateHourMinutePickerTemplate$MonthDayDisplayName;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/tux/picker/template/DateHourMinutePickerTemplate$MonthDayDisplayName;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/tux/picker/template/DateHourMinutePickerTemplate$MonthDayDisplayName;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MonthDayDisplayName(year="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/tux/picker/template/DateHourMinutePickerTemplate$MonthDayDisplayName;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", month="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/tux/picker/template/DateHourMinutePickerTemplate$MonthDayDisplayName;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", day="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/tux/picker/template/DateHourMinutePickerTemplate$MonthDayDisplayName;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", displayName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/tux/picker/template/DateHourMinutePickerTemplate$MonthDayDisplayName;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
