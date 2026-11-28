.class public abstract Landroidx/documentfile/provider/DocumentFile;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Landroid/content/Context;Landroid/net/Uri;)Landroidx/documentfile/provider/DocumentFile;
    .locals 1

    new-instance v0, Landroidx/documentfile/provider/SingleDocumentFile;

    invoke-direct {v0, p0, p1}, Landroidx/documentfile/provider/SingleDocumentFile;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    return-object v0
.end method

.method public static c(Landroidx/fragment/app/FragmentActivity;Landroid/net/Uri;)Landroidx/documentfile/provider/DocumentFile;
    .locals 2

    new-instance v1, Landroidx/documentfile/provider/TreeDocumentFile;

    invoke-static {p1}, Landroid/provider/DocumentsContract;->getTreeDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/provider/DocumentsContract;->buildDocumentUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Landroidx/documentfile/provider/TreeDocumentFile;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    return-object v1
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)Landroidx/documentfile/provider/DocumentFile;
.end method

.method public abstract d()Ljava/lang/String;
.end method

.method public abstract e()Landroid/net/Uri;
.end method

.method public abstract f()J
.end method
