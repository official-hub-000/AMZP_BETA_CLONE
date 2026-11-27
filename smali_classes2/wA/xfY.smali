.class public final LwA/xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LwA/xfY$xfY;,
        LwA/xfY$A;
    }
.end annotation


# static fields
.field static final H:LwA/xfY;

.field private static final R6:Ljava/lang/String;

.field static final X:LwA/xfY;

.field private static final q:Ljava/lang/String;

.field static final x:LwA/D;


# instance fields
.field private final cD:LwA/D;

.field private final hUw:Z

.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, LwA/Zv9;->cD:LwA/D;

    sput-object v0, LwA/xfY;->x:LwA/D;

    const/16 v1, 0x200e

    invoke-static {v1}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    move-result-object v1

    sput-object v1, LwA/xfY;->R6:Ljava/lang/String;

    const/16 v1, 0x200f

    invoke-static {v1}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    move-result-object v1

    sput-object v1, LwA/xfY;->q:Ljava/lang/String;

    new-instance v1, LwA/xfY;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3, v0}, LwA/xfY;-><init>(ZILwA/D;)V

    sput-object v1, LwA/xfY;->H:LwA/xfY;

    new-instance v1, LwA/xfY;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v3, v0}, LwA/xfY;-><init>(ZILwA/D;)V

    sput-object v1, LwA/xfY;->X:LwA/xfY;

    return-void
.end method

.method constructor <init>(ZILwA/D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LwA/xfY;->hUw:Z

    iput p2, p0, LwA/xfY;->j:I

    iput-object p3, p0, LwA/xfY;->cD:LwA/D;

    return-void
.end method

.method private H(Ljava/lang/CharSequence;LwA/D;)Ljava/lang/String;
    .locals 2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    invoke-interface {p2, p1, v1, v0}, LwA/D;->hUw(Ljava/lang/CharSequence;II)Z

    move-result p2

    iget-boolean v0, p0, LwA/xfY;->hUw:Z

    if-nez v0, :cond_1

    if-nez p2, :cond_0

    invoke-static {p1}, LwA/xfY;->hUw(Ljava/lang/CharSequence;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    :cond_0
    sget-object p1, LwA/xfY;->R6:Ljava/lang/String;

    return-object p1

    :cond_1
    iget-boolean v0, p0, LwA/xfY;->hUw:Z

    if-eqz v0, :cond_3

    if-eqz p2, :cond_2

    invoke-static {p1}, LwA/xfY;->hUw(Ljava/lang/CharSequence;)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_3

    :cond_2
    sget-object p1, LwA/xfY;->q:Ljava/lang/String;

    return-object p1

    :cond_3
    const-string p1, ""

    return-object p1
.end method

.method static R6(Ljava/util/Locale;)Z
    .locals 1

    invoke-static {p0}, LwA/AWD;->hUw(Ljava/util/Locale;)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static cD()LwA/xfY;
    .locals 1

    new-instance v0, LwA/xfY$xfY;

    invoke-direct {v0}, LwA/xfY$xfY;-><init>()V

    invoke-virtual {v0}, LwA/xfY$xfY;->hUw()LwA/xfY;

    move-result-object v0

    return-object v0
.end method

.method private static hUw(Ljava/lang/CharSequence;)I
    .locals 2

    new-instance v0, LwA/xfY$A;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LwA/xfY$A;-><init>(Ljava/lang/CharSequence;Z)V

    invoke-virtual {v0}, LwA/xfY$A;->x()I

    move-result p0

    return p0
.end method

.method private static j(Ljava/lang/CharSequence;)I
    .locals 2

    new-instance v0, LwA/xfY$A;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LwA/xfY$A;-><init>(Ljava/lang/CharSequence;Z)V

    invoke-virtual {v0}, LwA/xfY$A;->R6()I

    move-result p0

    return p0
.end method

.method private q(Ljava/lang/CharSequence;LwA/D;)Ljava/lang/String;
    .locals 2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    invoke-interface {p2, p1, v1, v0}, LwA/D;->hUw(Ljava/lang/CharSequence;II)Z

    move-result p2

    iget-boolean v0, p0, LwA/xfY;->hUw:Z

    if-nez v0, :cond_1

    if-nez p2, :cond_0

    invoke-static {p1}, LwA/xfY;->j(Ljava/lang/CharSequence;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    :cond_0
    sget-object p1, LwA/xfY;->R6:Ljava/lang/String;

    return-object p1

    :cond_1
    iget-boolean v0, p0, LwA/xfY;->hUw:Z

    if-eqz v0, :cond_3

    if-eqz p2, :cond_2

    invoke-static {p1}, LwA/xfY;->j(Ljava/lang/CharSequence;)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_3

    :cond_2
    sget-object p1, LwA/xfY;->q:Ljava/lang/String;

    return-object p1

    :cond_3
    const-string p1, ""

    return-object p1
.end method


# virtual methods
.method public T(Ljava/lang/String;LwA/D;Z)Ljava/lang/String;
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, LwA/xfY;->ojl(Ljava/lang/CharSequence;LwA/D;Z)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public X(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2

    iget-object v0, p0, LwA/xfY;->cD:LwA/D;

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, LwA/xfY;->ojl(Ljava/lang/CharSequence;LwA/D;Z)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public ojl(Ljava/lang/CharSequence;LwA/D;Z)Ljava/lang/CharSequence;
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-interface {p2, p1, v0, v1}, LwA/D;->hUw(Ljava/lang/CharSequence;II)Z

    move-result p2

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {p0}, LwA/xfY;->x()Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz p3, :cond_2

    if-eqz p2, :cond_1

    sget-object v1, LwA/Zv9;->j:LwA/D;

    goto :goto_0

    :cond_1
    sget-object v1, LwA/Zv9;->hUw:LwA/D;

    :goto_0
    invoke-direct {p0, p1, v1}, LwA/xfY;->H(Ljava/lang/CharSequence;LwA/D;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_2
    iget-boolean v1, p0, LwA/xfY;->hUw:Z

    if-eq p2, v1, :cond_4

    if-eqz p2, :cond_3

    const/16 v1, 0x202b

    goto :goto_1

    :cond_3
    const/16 v1, 0x202a

    :goto_1
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/16 v1, 0x202c

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    goto :goto_2

    :cond_4
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :goto_2
    if-eqz p3, :cond_6

    if-eqz p2, :cond_5

    sget-object p2, LwA/Zv9;->j:LwA/D;

    goto :goto_3

    :cond_5
    sget-object p2, LwA/Zv9;->hUw:LwA/D;

    :goto_3
    invoke-direct {p0, p1, p2}, LwA/xfY;->q(Ljava/lang/CharSequence;LwA/D;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_6
    return-object v0
.end method

.method public uKP(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LwA/xfY;->cD:LwA/D;

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, LwA/xfY;->T(Ljava/lang/String;LwA/D;Z)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public x()Z
    .locals 1

    iget v0, p0, LwA/xfY;->j:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
