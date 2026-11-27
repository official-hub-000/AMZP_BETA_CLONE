.class public Landroidx/work/Logger$LogcatLogger;
.super Landroidx/work/Logger;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/Logger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LogcatLogger"
.end annotation


# instance fields
.field private mLoggingLevel:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/work/Logger;-><init>(I)V

    iput p1, p0, Landroidx/work/Logger$LogcatLogger;->mLoggingLevel:I

    return-void
.end method


# virtual methods
.method public varargs debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    .locals 0

    iget p0, p0, Landroidx/work/Logger$LogcatLogger;->mLoggingLevel:I

    const/4 p1, 0x3

    if-gt p0, p1, :cond_0

    if-eqz p3, :cond_0

    array-length p0, p3

    const/4 p1, 0x1

    if-lt p0, p1, :cond_0

    const/4 p0, 0x0

    aget-object p0, p3, p0

    :cond_0
    return-void
.end method

.method public varargs error(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    .locals 0

    iget p0, p0, Landroidx/work/Logger$LogcatLogger;->mLoggingLevel:I

    const/4 p1, 0x6

    if-gt p0, p1, :cond_0

    if-eqz p3, :cond_0

    array-length p0, p3

    const/4 p1, 0x1

    if-lt p0, p1, :cond_0

    const/4 p0, 0x0

    aget-object p0, p3, p0

    :cond_0
    return-void
.end method

.method public varargs info(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    .locals 0

    iget p0, p0, Landroidx/work/Logger$LogcatLogger;->mLoggingLevel:I

    const/4 p1, 0x4

    if-gt p0, p1, :cond_0

    if-eqz p3, :cond_0

    array-length p0, p3

    const/4 p1, 0x1

    if-lt p0, p1, :cond_0

    const/4 p0, 0x0

    aget-object p0, p3, p0

    :cond_0
    return-void
.end method

.method public varargs verbose(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    .locals 0

    iget p0, p0, Landroidx/work/Logger$LogcatLogger;->mLoggingLevel:I

    const/4 p1, 0x2

    if-gt p0, p1, :cond_0

    if-eqz p3, :cond_0

    array-length p0, p3

    const/4 p1, 0x1

    if-lt p0, p1, :cond_0

    const/4 p0, 0x0

    aget-object p0, p3, p0

    :cond_0
    return-void
.end method

.method public varargs warning(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    .locals 0

    iget p0, p0, Landroidx/work/Logger$LogcatLogger;->mLoggingLevel:I

    const/4 p1, 0x5

    if-gt p0, p1, :cond_0

    if-eqz p3, :cond_0

    array-length p0, p3

    const/4 p1, 0x1

    if-lt p0, p1, :cond_0

    const/4 p0, 0x0

    aget-object p0, p3, p0

    :cond_0
    return-void
.end method
