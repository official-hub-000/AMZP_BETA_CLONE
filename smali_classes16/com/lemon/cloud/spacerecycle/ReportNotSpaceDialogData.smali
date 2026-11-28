.class public final Lcom/lemon/cloud/spacerecycle/ReportNotSpaceDialogData;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Ljava/lang/Integer;

.field public g:I

.field public h:J

.field public i:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/lemon/cloud/spacerecycle/ReportNotSpaceDialogData;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 5

    const-string v0, ""

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/lemon/cloud/spacerecycle/ReportNotSpaceDialogData;->a:Ljava/lang/String;

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/lemon/cloud/spacerecycle/ReportNotSpaceDialogData;->b:J

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/lemon/cloud/spacerecycle/ReportNotSpaceDialogData;->c:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/lemon/cloud/spacerecycle/ReportNotSpaceDialogData;->d:Z

    iput-boolean v2, p0, Lcom/lemon/cloud/spacerecycle/ReportNotSpaceDialogData;->e:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lemon/cloud/spacerecycle/ReportNotSpaceDialogData;->f:Ljava/lang/Integer;

    iput v1, p0, Lcom/lemon/cloud/spacerecycle/ReportNotSpaceDialogData;->g:I

    iput-wide v3, p0, Lcom/lemon/cloud/spacerecycle/ReportNotSpaceDialogData;->h:J

    iput-boolean v2, p0, Lcom/lemon/cloud/spacerecycle/ReportNotSpaceDialogData;->i:Z

    return-void
.end method
