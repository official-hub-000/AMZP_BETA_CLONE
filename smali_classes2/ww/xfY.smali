.class public final Lww/xfY;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:Lww/xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lww/xfY;

    invoke-direct {v0}, Lww/xfY;-><init>()V

    sput-object v0, Lww/xfY;->hUw:Lww/xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final cD(LC5/h;)Landroidx/compose/ui/platform/j;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Landroidx/compose/ui/platform/j;

    const-string v1, "plain text"

    invoke-static {p0}, Lww/A;->j(LC5/h;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p0

    invoke-direct {v0, p0}, Landroidx/compose/ui/platform/j;-><init>(Landroid/content/ClipData;)V

    return-object v0
.end method

.method public static final hUw(Landroidx/compose/ui/platform/j;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/platform/j;->hUw()Landroid/content/ClipData;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object p0

    const-string v0, "text/*"

    invoke-virtual {p0, v0}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final j(Landroidx/compose/ui/platform/j;)LC5/h;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/platform/j;->hUw()Landroid/content/ClipData;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lww/A;->hUw(Ljava/lang/CharSequence;)LC5/h;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
