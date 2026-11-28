.class public Lcom/mbridge/msdk/dycreator/utils/f;
.super Ljava/lang/Object;


# static fields
.field public static volatile b:Lcom/mbridge/msdk/dycreator/utils/f;


# instance fields
.field public a:Lcom/mbridge/msdk/dycreator/engine/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/mbridge/msdk/dycreator/utils/f;->a:Lcom/mbridge/msdk/dycreator/engine/b;

    invoke-static {}, Lcom/mbridge/msdk/dycreator/engine/b;->a()Lcom/mbridge/msdk/dycreator/engine/b;

    move-result-object v1

    iput-object v1, p0, Lcom/mbridge/msdk/dycreator/utils/f;->a:Lcom/mbridge/msdk/dycreator/engine/b;

    const-string v0, ""

    invoke-virtual {v1, p1, v0}, Lcom/mbridge/msdk/dycreator/engine/b;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/mbridge/msdk/dycreator/utils/f;
    .locals 3

    sget-object v0, Lcom/mbridge/msdk/dycreator/utils/f;->b:Lcom/mbridge/msdk/dycreator/utils/f;

    if-nez v0, :cond_1

    const-class v2, Lcom/mbridge/msdk/dycreator/utils/f;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/mbridge/msdk/dycreator/utils/f;->b:Lcom/mbridge/msdk/dycreator/utils/f;

    if-nez v0, :cond_0

    new-instance v1, Lcom/mbridge/msdk/dycreator/utils/f;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/mbridge/msdk/dycreator/utils/f;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/mbridge/msdk/dycreator/utils/f;->b:Lcom/mbridge/msdk/dycreator/utils/f;

    :cond_0
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/mbridge/msdk/dycreator/utils/f;->b:Lcom/mbridge/msdk/dycreator/utils/f;

    return-object v0
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;Ljava/lang/String;)Landroid/view/View;
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v5

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    if-ne v1, v0, :cond_2

    return-object p1

    :cond_2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    if-ne v1, v0, :cond_3

    return-object v2

    :cond_3
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {p0, v2, p2}, Lcom/mbridge/msdk/dycreator/utils/f;->a(Landroid/view/ViewGroup;Ljava/lang/String;)Landroid/view/View;

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public a(Ljava/lang/String;)Landroid/view/View;
    .locals 1

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, p1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mbridge/msdk/dycreator/utils/f;->a:Lcom/mbridge/msdk/dycreator/engine/b;

    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/dycreator/engine/b;->e(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
