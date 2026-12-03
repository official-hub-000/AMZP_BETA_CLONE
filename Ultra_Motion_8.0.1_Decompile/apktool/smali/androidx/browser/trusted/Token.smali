.class public final Landroidx/browser/trusted/Token;
.super Ljava/lang/Object;


# instance fields
.field private final n:Landroidx/browser/trusted/TokenContents;


# virtual methods
.method public n(Ljava/lang/String;Landroid/content/pm/PackageManager;)Z
    .locals 1

    iget-object v0, p0, Landroidx/browser/trusted/Token;->n:Landroidx/browser/trusted/TokenContents;

    invoke-static {p1, p2, v0}, Landroidx/browser/trusted/PackageIdentityUtils;->t(Ljava/lang/String;Landroid/content/pm/PackageManager;Landroidx/browser/trusted/TokenContents;)Z

    move-result p1

    return p1
.end method
