.class public abstract Landroidx/work/WorkManager;
.super Ljava/lang/Object;


# direct methods
.method protected constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static O(Landroid/content/Context;Landroidx/work/Configuration;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/work/impl/WorkManagerImpl;->O(Landroid/content/Context;Landroidx/work/Configuration;)V

    return-void
.end method

.method public static nr(Landroid/content/Context;)Landroidx/work/WorkManager;
    .locals 0

    invoke-static {p0}, Landroidx/work/impl/WorkManagerImpl;->gh(Landroid/content/Context;)Landroidx/work/impl/WorkManagerImpl;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract n(Ljava/lang/String;)Landroidx/work/Operation;
.end method

.method public final rl(Landroidx/work/WorkRequest;)Landroidx/work/Operation;
    .locals 0

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/work/WorkManager;->t(Ljava/util/List;)Landroidx/work/Operation;

    move-result-object p1

    return-object p1
.end method

.method public abstract t(Ljava/util/List;)Landroidx/work/Operation;
.end method
