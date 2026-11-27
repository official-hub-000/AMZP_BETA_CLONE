.class public final Lcom/anythink/expressad/foundation/h/r;
.super Ljava/lang/Object;


# static fields
.field public static a:Z = true

.field public static b:Z = true

.field public static c:Z = true

.field public static d:Z = true

.field public static e:Z = true

.field public static f:Z = false

.field public static g:Z = true

.field public static h:Z = false

.field private static final i:Ljava/lang/String; = "anythink_"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Lcom/anythink/expressad/a;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    sput-boolean v0, Lcom/anythink/expressad/foundation/h/r;->a:Z

    sput-boolean v0, Lcom/anythink/expressad/foundation/h/r;->b:Z

    sput-boolean v0, Lcom/anythink/expressad/foundation/h/r;->c:Z

    sput-boolean v0, Lcom/anythink/expressad/foundation/h/r;->d:Z

    sput-boolean v0, Lcom/anythink/expressad/foundation/h/r;->e:Z

    sput-boolean v0, Lcom/anythink/expressad/foundation/h/r;->f:Z

    sput-boolean v0, Lcom/anythink/expressad/foundation/h/r;->g:Z

    sput-boolean v0, Lcom/anythink/expressad/foundation/h/r;->h:Z

    :cond_0
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "anythink_"

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, Lcom/anythink/expressad/foundation/h/r;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_0
    return-void
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, Lcom/anythink/expressad/foundation/h/r;->a:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, Lcom/anythink/expressad/foundation/h/r;->a(Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    sget-boolean p2, Lcom/anythink/expressad/foundation/h/r;->a:Z

    if-eqz p2, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, Lcom/anythink/expressad/foundation/h/r;->a(Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method private static a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-boolean v0, Lcom/anythink/expressad/foundation/h/r;->d:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/anythink/expressad/foundation/h/r;->a(Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method private static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, Lcom/anythink/expressad/foundation/h/r;->b:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, Lcom/anythink/expressad/foundation/h/r;->a(Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method private static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    sget-boolean p2, Lcom/anythink/expressad/foundation/h/r;->b:Z

    if-eqz p2, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, Lcom/anythink/expressad/foundation/h/r;->a(Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method private static c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, Lcom/anythink/expressad/foundation/h/r;->c:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, Lcom/anythink/expressad/foundation/h/r;->a(Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method private static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    sget-boolean p2, Lcom/anythink/expressad/foundation/h/r;->c:Z

    if-eqz p2, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, Lcom/anythink/expressad/foundation/h/r;->a(Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method private static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, Lcom/anythink/expressad/foundation/h/r;->d:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, Lcom/anythink/expressad/foundation/h/r;->a(Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method private static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    sget-boolean p2, Lcom/anythink/expressad/foundation/h/r;->d:Z

    if-eqz p2, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, Lcom/anythink/expressad/foundation/h/r;->a(Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method private static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, Lcom/anythink/expressad/foundation/h/r;->e:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/anythink/expressad/foundation/h/r;->a(Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method private static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    sget-boolean p2, Lcom/anythink/expressad/foundation/h/r;->e:Z

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/anythink/expressad/foundation/h/r;->a(Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    return-void
.end method
