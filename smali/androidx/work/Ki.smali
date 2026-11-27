.class public abstract Landroidx/work/Ki;
.super Ljava/lang/Object;


# direct methods
.method protected constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static R6(Landroid/content/Context;Landroidx/work/A;)V
    .locals 0

    invoke-static {p0, p1}, LrVr/K;->R6(Landroid/content/Context;Landroidx/work/A;)V

    return-void
.end method

.method public static x(Landroid/content/Context;)Landroidx/work/Ki;
    .locals 0

    invoke-static {p0}, LrVr/K;->T(Landroid/content/Context;)LrVr/K;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract cD(Ljava/util/List;)Landroidx/work/AWD;
.end method

.method public abstract hUw(Ljava/lang/String;)Landroidx/work/AWD;
.end method

.method public final j(Landroidx/work/Sq;)Landroidx/work/AWD;
    .locals 0

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/work/Ki;->cD(Ljava/util/List;)Landroidx/work/AWD;

    move-result-object p1

    return-object p1
.end method
