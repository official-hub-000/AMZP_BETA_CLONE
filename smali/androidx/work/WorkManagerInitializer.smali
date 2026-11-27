.class public final Landroidx/work/WorkManagerInitializer;
.super Ljava/lang/Object;

# interfaces
.implements LJEj/xfY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LJEj/xfY;"
    }
.end annotation


# static fields
.field private static final hUw:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WrkMgrInitializer"

    invoke-static {v0}, Landroidx/work/F;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/work/WorkManagerInitializer;->hUw:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic create(Landroid/content/Context;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/work/WorkManagerInitializer;->j(Landroid/content/Context;)Landroidx/work/Ki;

    move-result-object p1

    return-object p1
.end method

.method public hUw()Ljava/util/List;
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0
.end method

.method public j(Landroid/content/Context;)Landroidx/work/Ki;
    .locals 4

    invoke-static {}, Landroidx/work/F;->cD()Landroidx/work/F;

    move-result-object v0

    sget-object v1, Landroidx/work/WorkManagerInitializer;->hUw:Ljava/lang/String;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Throwable;

    const-string v3, "Initializing WorkManager with default configuration."

    invoke-virtual {v0, v1, v3, v2}, Landroidx/work/F;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    new-instance v0, Landroidx/work/A$A;

    invoke-direct {v0}, Landroidx/work/A$A;-><init>()V

    invoke-virtual {v0}, Landroidx/work/A$A;->hUw()Landroidx/work/A;

    move-result-object v0

    invoke-static {p1, v0}, Landroidx/work/Ki;->R6(Landroid/content/Context;Landroidx/work/A;)V

    invoke-static {p1}, Landroidx/work/Ki;->x(Landroid/content/Context;)Landroidx/work/Ki;

    move-result-object p1

    return-object p1
.end method
