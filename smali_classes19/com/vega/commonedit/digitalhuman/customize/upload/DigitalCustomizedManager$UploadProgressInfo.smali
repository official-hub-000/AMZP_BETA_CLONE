.class public final Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$UploadProgressInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UploadProgressInfo"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$UploadProgressInfo;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const-string v1, "cover_getter"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$UploadProgressInfo;->a:I

    iput v0, p0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$UploadProgressInfo;->b:I

    iput v0, p0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$UploadProgressInfo;->c:I

    iput v0, p0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$UploadProgressInfo;->d:I

    iput v0, p0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$UploadProgressInfo;->e:I

    iput v0, p0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$UploadProgressInfo;->f:I

    iput-object v1, p0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$UploadProgressInfo;->g:Ljava/lang/String;

    return-void
.end method
