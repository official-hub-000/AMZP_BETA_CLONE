.class public final Lcom/bytedance/tux/picker/template/WeekdayHourMinutePickerTemplate;
.super Lcom/bytedance/tux/picker/template/DateHourMinutePickerTemplate;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/tux/picker/template/DateHourMinutePickerTemplate;-><init>()V

    return-void
.end method


# virtual methods
.method public final o()Lcom/bytedance/bddatefmt/BDDateFormat;
    .locals 2

    new-instance v1, Lcom/bytedance/bddatefmt/BDDateFormat;

    const-string v0, "MMM D (ddd)"

    invoke-direct {v1, v0}, Lcom/bytedance/bddatefmt/BDDateFormat;-><init>(Ljava/lang/String;)V

    return-object v1
.end method
