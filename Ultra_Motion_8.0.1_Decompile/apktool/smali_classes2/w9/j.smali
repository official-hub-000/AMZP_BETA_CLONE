.class public final Lw9/j;
.super Ljava/lang/Object;


# static fields
.field public static final n:Lw9/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw9/j;

    invoke-direct {v0}, Lw9/j;-><init>()V

    sput-object v0, Lw9/j;->n:Lw9/j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic rl(Lw9/j;Landroid/content/Context;Landroid/net/Uri;IZILjava/lang/Object;)LLQ/j;
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x1

    if-eqz p6, :cond_0

    move p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move p4, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lw9/j;->n(Landroid/content/Context;Landroid/net/Uri;IZ)LLQ/j;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final n(Landroid/content/Context;Landroid/net/Uri;IZ)LLQ/j;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uri"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LLQ/fuX;

    invoke-direct {v0}, LLQ/fuX;-><init>()V

    :try_start_0
    invoke-static {p1, p2, p3}, Lw9/n;->n(Landroid/content/Context;Landroid/net/Uri;I)LLQ/j;

    move-result-object p3

    invoke-interface {v0, p3}, LLQ/CN3;->O(LLQ/j;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/Bitmap;

    if-eqz p4, :cond_2

    invoke-static {p1, p2}, Lw9/n;->t(Landroid/content/Context;Landroid/net/Uri;)LLQ/j;

    move-result-object p1

    instance-of p2, p1, LLQ/j$n;

    if-eqz p2, :cond_0

    check-cast p1, LLQ/j$n;

    invoke-virtual {p1}, LLQ/j$n;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt2/I28;

    invoke-static {p1}, Lt2/n;->n(Lt2/I28;)Lt2/j;

    move-result-object p1

    new-instance p2, LLQ/j$n;

    invoke-direct {p2, p1}, LLQ/j$n;-><init>(Ljava/lang/Object;)V

    move-object p1, p2

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    instance-of p2, p1, LLQ/j$w6;

    if-eqz p2, :cond_1

    :goto_0
    invoke-interface {v0, p1}, LLQ/CN3;->O(LLQ/j;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/exifinterface/media/ExifInterface;

    invoke-static {p3, p1}, Lw9/n;->rl(Landroid/graphics/Bitmap;Landroidx/exifinterface/media/ExifInterface;)Landroid/graphics/Bitmap;

    move-result-object p3

    goto :goto_1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    :goto_1
    new-instance p1, LLQ/j$w6;

    invoke-direct {p1, p3}, LLQ/j$w6;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch LLQ/fuX$j; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_2
    invoke-virtual {p1}, LLQ/fuX$j;->rl()LLQ/fuX;

    move-result-object p2

    if-ne p2, v0, :cond_3

    new-instance p2, LLQ/j$n;

    invoke-virtual {p1}, LLQ/fuX$j;->n()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p2, p1}, LLQ/j$n;-><init>(Ljava/lang/Object;)V

    return-object p2

    :cond_3
    throw p1
.end method
