.class Landroidx/profileinstaller/WritableFileSection;
.super Ljava/lang/Object;


# instance fields
.field final n:Landroidx/profileinstaller/FileSectionType;

.field final nr:Z

.field final rl:I

.field final t:[B


# direct methods
.method constructor <init>(Landroidx/profileinstaller/FileSectionType;I[BZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/profileinstaller/WritableFileSection;->n:Landroidx/profileinstaller/FileSectionType;

    iput p2, p0, Landroidx/profileinstaller/WritableFileSection;->rl:I

    iput-object p3, p0, Landroidx/profileinstaller/WritableFileSection;->t:[B

    iput-boolean p4, p0, Landroidx/profileinstaller/WritableFileSection;->nr:Z

    return-void
.end method
