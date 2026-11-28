.class public final Lcom/vega/edit/matting/aibackground/MattingVipLocateMark;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/matting/aibackground/MattingVipLocateMark;

.field public static b:Z

.field public static c:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/matting/aibackground/MattingVipLocateMark;

    invoke-direct {v0}, Lcom/vega/edit/matting/aibackground/MattingVipLocateMark;-><init>()V

    sput-object v0, Lcom/vega/edit/matting/aibackground/MattingVipLocateMark;->a:Lcom/vega/edit/matting/aibackground/MattingVipLocateMark;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Z
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sget-wide v0, Lcom/vega/edit/matting/aibackground/MattingVipLocateMark;->c:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x1388

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const-string v1, "MattingVipLocateMark"

    const-string v0, "hasMark, wait too long"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-boolean v0, Lcom/vega/edit/matting/aibackground/MattingVipLocateMark;->b:Z

    return v0
.end method
