.class final Lcom/firebase/ui/auth/util/ui/PreambleHandler$CustomTabsSpan;
.super Landroid/text/style/URLSpan;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/firebase/ui/auth/util/ui/PreambleHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "CustomTabsSpan"
.end annotation


# instance fields
.field private final mContext:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final mCustomTabsIntent:Landroidx/browser/customtabs/h;

.field private final mUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p2}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/firebase/ui/auth/util/ui/PreambleHandler$CustomTabsSpan;->mContext:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/firebase/ui/auth/util/ui/PreambleHandler$CustomTabsSpan;->mUrl:Ljava/lang/String;

    sget p2, Lcom/firebase/ui/auth/R$color;->design_default_color_primary:I

    invoke-static {p1, p2}, Landroidx/core/content/A;->getColor(Landroid/content/Context;I)I

    move-result p2

    sget v0, Lcom/firebase/ui/auth/R$attr;->colorSurface:I

    invoke-static {p1, v0, p2}, LHF/xfY;->j(Landroid/content/Context;II)I

    move-result p1

    new-instance p2, Landroidx/browser/customtabs/h$h;

    invoke-direct {p2}, Landroidx/browser/customtabs/h$h;-><init>()V

    new-instance v0, Landroidx/browser/customtabs/xfY$xfY;

    invoke-direct {v0}, Landroidx/browser/customtabs/xfY$xfY;-><init>()V

    invoke-virtual {v0, p1}, Landroidx/browser/customtabs/xfY$xfY;->j(I)Landroidx/browser/customtabs/xfY$xfY;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/browser/customtabs/xfY$xfY;->hUw()Landroidx/browser/customtabs/xfY;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/browser/customtabs/h$h;->cD(Landroidx/browser/customtabs/xfY;)Landroidx/browser/customtabs/h$h;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroidx/browser/customtabs/h$h;->H(Z)Landroidx/browser/customtabs/h$h;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/browser/customtabs/h$h;->hUw()Landroidx/browser/customtabs/h;

    move-result-object p1

    iput-object p1, p0, Lcom/firebase/ui/auth/util/ui/PreambleHandler$CustomTabsSpan;->mCustomTabsIntent:Landroidx/browser/customtabs/h;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/firebase/ui/auth/util/ui/PreambleHandler$CustomTabsSpan;->mContext:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/firebase/ui/auth/util/ui/PreambleHandler$CustomTabsSpan;->mCustomTabsIntent:Landroidx/browser/customtabs/h;

    iget-object v1, p0, Lcom/firebase/ui/auth/util/ui/PreambleHandler$CustomTabsSpan;->mUrl:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroidx/browser/customtabs/h;->hUw(Landroid/content/Context;Landroid/net/Uri;)V

    :cond_0
    return-void
.end method
