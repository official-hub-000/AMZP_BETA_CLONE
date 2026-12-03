.class public final LZfb/Ml;
.super Ljava/lang/Object;


# static fields
.field public static final n:LZfb/Ml;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LZfb/Ml;

    invoke-direct {v0}, LZfb/Ml;-><init>()V

    sput-object v0, LZfb/Ml;->n:LZfb/Ml;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final J2(Landroid/widget/TextView;)Z
    .locals 2

    invoke-static {p0}, LVmF/j;->nr(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getInputType()I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x70

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1

    :catchall_0
    move-exception p1

    invoke-static {p1, p0}, LVmF/j;->rl(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return v1
.end method

.method private final O(Landroid/widget/TextView;)Z
    .locals 2

    invoke-static {p0}, LVmF/j;->nr(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getInputType()I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1

    :catchall_0
    move-exception p1

    invoke-static {p1, p0}, LVmF/j;->rl(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return v1
.end method

.method public static final Uo(Landroid/view/View;)Z
    .locals 4

    const-class v0, LZfb/Ml;

    invoke-static {v0}, LVmF/j;->nr(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    :try_start_0
    instance-of v1, p0, Landroid/widget/TextView;

    if-eqz v1, :cond_3

    sget-object v1, LZfb/Ml;->n:LZfb/Ml;

    move-object v3, p0

    check-cast v3, Landroid/widget/TextView;

    invoke-direct {v1, v3}, LZfb/Ml;->t(Landroid/widget/TextView;)Z

    move-result v3

    if-nez v3, :cond_2

    move-object v3, p0

    check-cast v3, Landroid/widget/TextView;

    invoke-direct {v1, v3}, LZfb/Ml;->n(Landroid/widget/TextView;)Z

    move-result v3

    if-nez v3, :cond_2

    move-object v3, p0

    check-cast v3, Landroid/widget/TextView;

    invoke-direct {v1, v3}, LZfb/Ml;->nr(Landroid/widget/TextView;)Z

    move-result v3

    if-nez v3, :cond_2

    move-object v3, p0

    check-cast v3, Landroid/widget/TextView;

    invoke-direct {v1, v3}, LZfb/Ml;->J2(Landroid/widget/TextView;)Z

    move-result v3

    if-nez v3, :cond_2

    move-object v3, p0

    check-cast v3, Landroid/widget/TextView;

    invoke-direct {v1, v3}, LZfb/Ml;->O(Landroid/widget/TextView;)Z

    move-result v3

    if-nez v3, :cond_2

    check-cast p0, Landroid/widget/TextView;

    invoke-direct {v1, p0}, LZfb/Ml;->rl(Landroid/widget/TextView;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return v2

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    return v2

    :goto_1
    invoke-static {p0, v0}, LVmF/j;->rl(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return v2
.end method

.method private final n(Landroid/widget/TextView;)Z
    .locals 7

    invoke-static {p0}, LVmF/j;->nr(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    invoke-static {p1}, LZfb/Wre;->gh(Landroid/view/View;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lkotlin/text/Regex;

    const-string v2, "\\s"

    invoke-direct {v0, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v2, ""

    invoke-virtual {v0, p1, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0xc

    if-lt v0, v2, :cond_5

    const/16 v2, 0x13

    if-le v0, v2, :cond_1

    goto :goto_2

    :cond_1
    const/4 v2, 0x1

    sub-int/2addr v0, v2

    move v3, v1

    move v4, v3

    :goto_0
    const/4 v5, -0x1

    if-ge v5, v0, :cond_4

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isDigit(C)Z

    move-result v6

    if-nez v6, :cond_2

    return v1

    :cond_2
    invoke-static {v5}, Lkotlin/text/CharsKt;->digitToInt(C)I

    move-result v5

    if-eqz v4, :cond_3

    mul-int/lit8 v5, v5, 0x2

    const/16 v6, 0x9

    if-le v5, v6, :cond_3

    rem-int/lit8 v5, v5, 0xa

    add-int/2addr v5, v2

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_3
    :goto_1
    add-int/2addr v3, v5

    xor-int/lit8 v4, v4, 0x1

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_4
    rem-int/lit8 v3, v3, 0xa
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_5

    return v2

    :cond_5
    :goto_2
    return v1

    :goto_3
    invoke-static {p1, p0}, LVmF/j;->rl(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return v1
.end method

.method private final nr(Landroid/widget/TextView;)Z
    .locals 2

    invoke-static {p0}, LVmF/j;->nr(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getInputType()I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x60

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1

    :catchall_0
    move-exception p1

    invoke-static {p1, p0}, LVmF/j;->rl(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return v1
.end method

.method private final rl(Landroid/widget/TextView;)Z
    .locals 3

    invoke-static {p0}, LVmF/j;->nr(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getInputType()I

    move-result v0

    const/16 v2, 0x20

    if-ne v0, v2, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-static {p1}, LZfb/Wre;->gh(Landroid/view/View;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Landroid/util/Patterns;->EMAIL_ADDRESS:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_3
    :goto_0
    return v1

    :goto_1
    invoke-static {p1, p0}, LVmF/j;->rl(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return v1
.end method

.method private final t(Landroid/widget/TextView;)Z
    .locals 3

    invoke-static {p0}, LVmF/j;->nr(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getInputType()I

    move-result v0

    const/16 v2, 0x80

    if-ne v0, v2, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-virtual {p1}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object p1

    instance-of p1, p1, Landroid/text/method/PasswordTransformationMethod;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    invoke-static {p1, p0}, LVmF/j;->rl(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return v1
.end method
