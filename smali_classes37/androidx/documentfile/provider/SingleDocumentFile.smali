.class public Landroidx/documentfile/provider/SingleDocumentFile;
.super Landroidx/documentfile/provider/DocumentFile;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Landroidx/documentfile/provider/DocumentFile;-><init>()V

    iput-object p1, p0, Landroidx/documentfile/provider/SingleDocumentFile;->a:Landroid/content/Context;

    iput-object p2, p0, Landroidx/documentfile/provider/SingleDocumentFile;->b:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Landroidx/documentfile/provider/DocumentFile;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Landroidx/documentfile/provider/SingleDocumentFile;->a:Landroid/content/Context;

    iget-object v0, p0, Landroidx/documentfile/provider/SingleDocumentFile;->b:Landroid/net/Uri;

    invoke-static {v1, v0}, Landroidx/documentfile/provider/DocumentsContractApi19;->c(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final e()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Landroidx/documentfile/provider/SingleDocumentFile;->b:Landroid/net/Uri;

    return-object v0
.end method

.method public final f()J
    .locals 2

    iget-object v1, p0, Landroidx/documentfile/provider/SingleDocumentFile;->a:Landroid/content/Context;

    iget-object v0, p0, Landroidx/documentfile/provider/SingleDocumentFile;->b:Landroid/net/Uri;

    invoke-static {v1, v0}, Landroidx/documentfile/provider/DocumentsContractApi19;->d(Landroid/content/Context;Landroid/net/Uri;)J

    move-result-wide v0

    return-wide v0
.end method
