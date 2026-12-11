.class public final Lmyobfuscated/C2/o;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/util/ArrayList;)V
    .locals 2

    const-string v0, "config"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/16 v1, 0x1c

    invoke-direct {p0, p1, p2, v0, v1}, Lmyobfuscated/C2/o;-><init>(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/util/List;Lcom/clevertap/android/sdk/InAppNotificationActivity;I)V

    return-void
.end method

.method public constructor <init>(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/util/List;Lcom/clevertap/android/sdk/InAppNotificationActivity;I)V
    .locals 2

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    new-instance p4, Lmyobfuscated/kL/n;

    const/16 v0, 0x15

    invoke-direct {p4, p1, v0}, Lmyobfuscated/kL/n;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lmyobfuscated/lz/e;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lmyobfuscated/lz/e;-><init>(I)V

    const-string v1, "config"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/C2/o;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/C2/o;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/C2/o;->d:Ljava/lang/Object;

    iput-object v0, p0, Lmyobfuscated/C2/o;->e:Ljava/lang/Object;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lmyobfuscated/C2/o;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Z)V
    .locals 1

    const-string v0, "class2ContextualFactory"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "polyBase2Serializers"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "polyBase2DefaultSerializerProvider"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "polyBase2NamedSerializers"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "polyBase2DefaultDeserializerProvider"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/C2/o;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/C2/o;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/C2/o;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/C2/o;->e:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/C2/o;->f:Ljava/lang/Object;

    iput-boolean p6, p0, Lmyobfuscated/C2/o;->a:Z

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/Fl0/a;Lmyobfuscated/H2/z;Lmyobfuscated/Xh0/a;Lmyobfuscated/yl0/c;Lcom/picsart/analytics/b;I)V
    .locals 9

    and-int/lit8 v0, p6, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance p1, Lmyobfuscated/Fl0/a;

    const/4 v0, 0x2

    invoke-direct {p1, v1, v0}, Lmyobfuscated/Fl0/a;-><init>(Ljava/io/File;I)V

    :cond_0
    move-object v3, p1

    and-int/lit8 p1, p6, 0x2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    new-instance p2, Lmyobfuscated/H2/z;

    invoke-direct {p2, v0}, Lmyobfuscated/H2/z;-><init>(I)V

    :cond_1
    move-object v4, p2

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    new-instance p3, Lmyobfuscated/Xh0/a;

    const/4 p1, 0x7

    invoke-direct {p3, p1, v1, v1}, Lmyobfuscated/Xh0/a;-><init>(ILjava/util/List;Ljava/util/List;)V

    :cond_2
    move-object v5, p3

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    move-object v6, v1

    goto :goto_0

    :cond_3
    move-object v6, p4

    :goto_0
    and-int/lit8 p1, p6, 0x10

    if-eqz p1, :cond_4

    move-object v7, v1

    goto :goto_1

    :cond_4
    move-object v7, p5

    :goto_1
    and-int/lit8 p1, p6, 0x20

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    :cond_5
    move-object v2, p0

    move v8, v0

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/C2/o;-><init>(Lmyobfuscated/Fl0/a;Lmyobfuscated/H2/z;Lmyobfuscated/Xh0/a;Lmyobfuscated/yl0/c;Lmyobfuscated/yl0/z;Z)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Fl0/a;Lmyobfuscated/H2/z;Lmyobfuscated/Xh0/a;Lmyobfuscated/yl0/c;Lmyobfuscated/yl0/z;Z)V
    .locals 1

    const-string v0, "cache"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clientTimeout"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "interceptorConfig"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/C2/o;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/C2/o;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/C2/o;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/C2/o;->e:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/C2/o;->f:Ljava/lang/Object;

    iput-boolean p6, p0, Lmyobfuscated/C2/o;->a:Z

    return-void
.end method

.method public static n(I)I
    .locals 1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method


# virtual methods
.method public a(Lcom/picsart/reporting/ReportScreens;)Lmyobfuscated/fR/b;
    .locals 9

    const-string v0, "screenType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lmyobfuscated/C2/o;->a:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "reportListener"

    const-string v4, "imageReportViewModel"

    const-string v5, "reportingDialogActionView"

    const-string v6, "layoutInflater"

    if-ne v0, v1, :cond_4

    new-instance v1, Lmyobfuscated/jR/n;

    iget-object v0, p0, Lmyobfuscated/C2/o;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/LayoutInflater;

    if-eqz v0, :cond_3

    iget-object v6, p0, Lmyobfuscated/C2/o;->c:Ljava/lang/Object;

    check-cast v6, Landroid/view/ViewGroup;

    iget-object v8, p0, Lmyobfuscated/C2/o;->d:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/Tw/e;

    if-eqz v8, :cond_2

    iget-object v5, p0, Lmyobfuscated/C2/o;->e:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/profile/dialogs/imagereport/l;

    if-eqz v5, :cond_1

    iget-object v4, p0, Lmyobfuscated/C2/o;->f:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/jR/j;

    if-eqz v4, :cond_0

    move-object v3, v6

    move-object v6, v4

    move-object v4, v8

    const/4 v8, 0x1

    move-object v7, p1

    move-object v2, v0

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/jR/n;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lmyobfuscated/Tw/e;Lcom/picsart/profile/dialogs/imagereport/l;Lmyobfuscated/jR/j;Lcom/picsart/reporting/ReportScreens;I)V

    return-object v1

    :cond_0
    move-object v8, v3

    invoke-static {v8}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_1
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_2
    invoke-static {v5}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_3
    invoke-static {v6}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_4
    move-object v8, v3

    if-nez v0, :cond_9

    new-instance v1, Lmyobfuscated/jR/n;

    iget-object v0, p0, Lmyobfuscated/C2/o;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/LayoutInflater;

    if-eqz v0, :cond_8

    iget-object v3, p0, Lmyobfuscated/C2/o;->c:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewGroup;

    iget-object v6, p0, Lmyobfuscated/C2/o;->d:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/Tw/e;

    if-eqz v6, :cond_7

    iget-object v5, p0, Lmyobfuscated/C2/o;->e:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/profile/dialogs/imagereport/l;

    if-eqz v5, :cond_6

    iget-object v4, p0, Lmyobfuscated/C2/o;->f:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/jR/j;

    if-eqz v4, :cond_5

    const/4 v8, 0x0

    move-object v2, v6

    move-object v6, v4

    move-object v4, v2

    move-object v7, p1

    move-object v2, v0

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/jR/n;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lmyobfuscated/Tw/e;Lcom/picsart/profile/dialogs/imagereport/l;Lmyobfuscated/jR/j;Lcom/picsart/reporting/ReportScreens;I)V

    return-object v1

    :cond_5
    invoke-static {v8}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_6
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_7
    invoke-static {v5}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_8
    invoke-static {v6}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public b(Lmyobfuscated/Yk0/c;Ljava/util/List;)Lmyobfuscated/ol0/d;
    .locals 1

    const-string v0, "typeArgumentsSerializers"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/C2/o;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/vl0/c;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lmyobfuscated/vl0/c;->a(Ljava/util/List;)Lmyobfuscated/ol0/d;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    instance-of p2, p1, Lmyobfuscated/ol0/d;

    if-eqz p2, :cond_1

    return-object p1

    :cond_1
    return-object v0
.end method

.method public c(Ljava/lang/String;Lmyobfuscated/Yk0/c;)Lmyobfuscated/ol0/c;
    .locals 3

    const-string v0, "baseClass"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/C2/o;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ol0/d;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lmyobfuscated/ol0/d;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    check-cast v0, Lmyobfuscated/ol0/c;

    return-object v0

    :cond_2
    iget-object v0, p0, Lmyobfuscated/C2/o;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const/4 v0, 0x1

    invoke-static {v0, p2}, Lmyobfuscated/Rk0/p;->e(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast p2, Lmyobfuscated/Qk0/c;

    goto :goto_2

    :cond_3
    move-object p2, v1

    :goto_2
    if-eqz p2, :cond_4

    invoke-interface {p2, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ol0/c;

    return-object p1

    :cond_4
    return-object v1
.end method

.method public d(Lmyobfuscated/Yk0/c;Ljava/lang/Object;)Lmyobfuscated/ol0/k;
    .locals 3

    const-string v0, "baseClass"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Lmyobfuscated/Rk0/c;

    iget-object v0, v0, Lmyobfuscated/Rk0/c;->a:Ljava/lang/Class;

    invoke-static {v0, p2}, Lmyobfuscated/Rk0/k;->d(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object v0, p0, Lmyobfuscated/C2/o;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ol0/d;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lmyobfuscated/ol0/k;

    if-eqz v2, :cond_2

    check-cast v0, Lmyobfuscated/ol0/k;

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    iget-object v0, p0, Lmyobfuscated/C2/o;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/p;->e(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast p1, Lmyobfuscated/Qk0/c;

    goto :goto_2

    :cond_4
    move-object p1, v1

    :goto_2
    if-eqz p1, :cond_5

    invoke-interface {p1, p2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ol0/k;

    return-object p1

    :cond_5
    :goto_3
    return-object v1
.end method

.method public e(Lorg/json/JSONArray;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "handleVariantsResponse() called with: abVariants  "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "variables"

    invoke-static {v1, v0}, Lmyobfuscated/JA/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/fD/c;->I(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/C2/o;->f:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/D00/a;

    monitor-enter v0

    :try_start_0
    iput-object p1, v0, Lmyobfuscated/D00/a;->j:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public f(Lorg/json/JSONObject;)V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "handleVariableResponse() called with: response = ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "variables"

    invoke-static {v1, v0}, Lmyobfuscated/JA/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/C2/o;->g()V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/C2/o;->a:Z

    invoke-static {p1}, Lmyobfuscated/fD/c;->K(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object p1

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "."

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/4 v4, 0x0

    :try_start_0
    const-string v5, "\\."

    invoke-virtual {v3, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v5

    const-string v6, "CTVariableUtils"

    const-string v7, "Error splitting variable name: "

    invoke-virtual {v7, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3, v5}, Lmyobfuscated/JA/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-array v3, v4, [Ljava/lang/String;

    :goto_1
    array-length v5, v3

    sub-int/2addr v5, v0

    move-object v6, v1

    :goto_2
    array-length v7, v3

    if-ge v4, v7, :cond_1

    aget-object v7, v3, v4

    if-ne v4, v5, :cond_2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v8, v8, Ljava/util/Map;

    if-nez v8, :cond_3

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v6, v8

    goto :goto_3

    :cond_3
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lmyobfuscated/C2/o;->f:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/D00/a;

    new-instance v0, Lmyobfuscated/ha/a;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lmyobfuscated/ha/a;-><init>(Lmyobfuscated/C2/o;I)V

    monitor-enter p1

    :try_start_1
    new-instance v2, Ljava/util/HashMap;

    iget-object v3, p1, Lmyobfuscated/D00/a;->c:Ljava/lang/Object;

    check-cast v3, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {p1, v1, v2}, Lmyobfuscated/D00/a;->a(Ljava/util/HashMap;Ljava/util/HashMap;)V

    invoke-virtual {p1, v2, v0}, Lmyobfuscated/D00/a;->O(Ljava/util/HashMap;Lmyobfuscated/Qk0/a;)V

    iget-object v0, p1, Lmyobfuscated/D00/a;->e:Ljava/lang/Object;

    check-cast v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-static {v0}, Lmyobfuscated/Y9/b;->a(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Lmyobfuscated/Y9/c;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Y9/c;->b()Lmyobfuscated/ER/h;

    move-result-object v0

    const-string v1, "VarCache#saveDiffsAsync"

    new-instance v2, Lmyobfuscated/AV/c;

    const/16 v3, 0xc

    invoke-direct {v2, p1, v3}, Lmyobfuscated/AV/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/ER/h;->G(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    invoke-virtual {p1}, Lmyobfuscated/D00/a;->Q()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p1

    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public g()V
    .locals 3

    iget-boolean v0, p0, Lmyobfuscated/C2/o;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/C2/o;->a:Z

    iget-object v0, p0, Lmyobfuscated/C2/o;->f:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/D00/a;

    new-instance v1, Lmyobfuscated/ha/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmyobfuscated/ha/a;-><init>(Lmyobfuscated/C2/o;I)V

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, v1}, Lmyobfuscated/D00/a;->G(Lmyobfuscated/Qk0/a;)V

    invoke-virtual {v0}, Lmyobfuscated/D00/a;->Q()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_0
    return-void
.end method

.method public h(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/C2/o;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/lz/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-static {p1, v0}, Lmyobfuscated/s1/h;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public i(I)Lmyobfuscated/fi/j;
    .locals 5

    iget-object v0, p0, Lmyobfuscated/C2/o;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/fi/j;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    iget-object v1, p0, Lmyobfuscated/C2/o;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/datasource/DataSource$Factory;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const-class v3, Lmyobfuscated/C2/A;

    if-eqz p1, :cond_5

    const/4 v4, 0x1

    if-eq p1, v4, :cond_4

    const/4 v4, 0x2

    if-eq p1, v4, :cond_3

    const/4 v4, 0x3

    if-eq p1, v4, :cond_2

    const/4 v2, 0x4

    if-ne p1, v2, :cond_1

    new-instance v2, Lmyobfuscated/C2/m;

    invoke-direct {v2, p0, v1, v4}, Lmyobfuscated/C2/m;-><init>(Ljava/lang/Object;Landroidx/media3/datasource/DataSource$Factory;I)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unrecognized contentType: "

    invoke-static {v1, p1}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string v1, "androidx.media3.exoplayer.rtsp.RtspMediaSource$Factory"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1

    new-instance v3, Lmyobfuscated/C2/n;

    invoke-direct {v3, v1, v2}, Lmyobfuscated/C2/n;-><init>(Ljava/lang/Object;I)V

    :goto_0
    move-object v2, v3

    goto :goto_1

    :cond_3
    const-string v2, "androidx.media3.exoplayer.hls.HlsMediaSource$Factory"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v2

    new-instance v3, Lmyobfuscated/C2/m;

    invoke-direct {v3, v2, v1, v4}, Lmyobfuscated/C2/m;-><init>(Ljava/lang/Object;Landroidx/media3/datasource/DataSource$Factory;I)V

    goto :goto_0

    :cond_4
    const-string v2, "androidx.media3.exoplayer.smoothstreaming.SsMediaSource$Factory"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v2

    new-instance v3, Lmyobfuscated/C2/m;

    invoke-direct {v3, v2, v1, v4}, Lmyobfuscated/C2/m;-><init>(Ljava/lang/Object;Landroidx/media3/datasource/DataSource$Factory;I)V

    goto :goto_0

    :cond_5
    const-string v4, "androidx.media3.exoplayer.dash.DashMediaSource$Factory"

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v3

    new-instance v4, Lmyobfuscated/C2/m;

    invoke-direct {v4, v3, v1, v2}, Lmyobfuscated/C2/m;-><init>(Ljava/lang/Object;Landroidx/media3/datasource/DataSource$Factory;I)V

    move-object v2, v4

    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public j()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/C2/o;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_1
    iget-object v0, p0, Lmyobfuscated/C2/o;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/n9/A;

    if-eqz v0, :cond_3

    check-cast v0, Lcom/clevertap/android/sdk/InAppNotificationActivity;

    iget-object v1, v0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->c:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    if-eqz v1, :cond_2

    iget-boolean v1, v1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->q:Z

    if-eqz v1, :cond_2

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, v0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->c:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    iget-object v2, v2, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->i:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;

    iget-object v2, v2, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;->a:Ljava/lang/String;

    const-string v3, "wzrk_c2a"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "wzrk_id"

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/clevertap/android/sdk/InAppNotificationActivity;->P(Landroid/os/Bundle;Z)V

    :cond_3
    return-void
.end method

.method public k(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    invoke-virtual {p0, p1}, Lmyobfuscated/C2/o;->h(Landroid/content/Context;)Z

    iget-object p1, p0, Lmyobfuscated/C2/o;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_1
    return-void
.end method

.method public l(Landroidx/fragment/app/FragmentActivity;)V
    .locals 2

    iget-boolean v0, p0, Lmyobfuscated/C2/o;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/C2/o;->a:Z

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    invoke-virtual {p0, p1}, Lmyobfuscated/C2/o;->h(Landroid/content/Context;)Z

    invoke-virtual {p0}, Lmyobfuscated/C2/o;->j()V

    :cond_0
    return-void
.end method

.method public m(Landroidx/fragment/app/FragmentActivity;I[I)V
    .locals 4

    const-string v0, "grantResults"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/C2/o;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/c;

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/n9/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-boolean v0, Lmyobfuscated/n9/g;->c:Z

    iget-object v1, p0, Lmyobfuscated/C2/o;->b:Ljava/lang/Object;

    check-cast v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    const-string v2, "config"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/Y9/b;->a(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Lmyobfuscated/Y9/c;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/Y9/c;->a()Lmyobfuscated/ER/h;

    move-result-object v1

    new-instance v2, Lmyobfuscated/AV/c;

    const/16 v3, 0x10

    invoke-direct {v2, p1, v3}, Lmyobfuscated/AV/c;-><init>(Ljava/lang/Object;I)V

    const-string p1, "updateCacheToDisk"

    invoke-virtual {v1, p1, v2}, Lmyobfuscated/ER/h;->G(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    const/16 p1, 0x66

    if-ne p2, p1, :cond_2

    array-length p1, p3

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    aget p1, p3, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_1
    invoke-virtual {p0}, Lmyobfuscated/C2/o;->j()V

    :cond_2
    return-void
.end method

.method public o(Landroidx/fragment/app/FragmentActivity;Z)V
    .locals 1

    new-instance v0, Lmyobfuscated/k2/a;

    invoke-direct {v0, p0, p1}, Lmyobfuscated/k2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, v0}, Lmyobfuscated/C2/o;->p(Landroid/app/Activity;ZLmyobfuscated/n9/z;)Z

    return-void
.end method

.method public p(Landroid/app/Activity;ZLmyobfuscated/n9/z;)Z
    .locals 4

    iget-object v0, p0, Lmyobfuscated/C2/o;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/lz/e;

    invoke-virtual {p0, p1}, Lmyobfuscated/C2/o;->h(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/C2/o;->j()V

    return v2

    :cond_0
    iget-object v1, p0, Lmyobfuscated/C2/o;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Qk0/c;

    invoke-interface {v1, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/n9/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lmyobfuscated/n9/g;->c:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-static {p1, v0}, Lmyobfuscated/r1/g;->l(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v1, :cond_4

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_3

    iput-boolean v3, p0, Lmyobfuscated/C2/o;->a:Z

    sget-object p2, Lmyobfuscated/n9/C;->a:Ljava/util/regex/Pattern;

    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    const-string v1, "android.settings.APP_NOTIFICATION_SETTINGS"

    if-lt p3, v0, :cond_2

    invoke-virtual {p2, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string p3, "android.provider.extra.APP_PACKAGE"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p3, 0x10000000

    invoke-virtual {p2, p3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    goto :goto_0

    :cond_2
    invoke-virtual {p2, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string p3, "app_package"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p3

    iget p3, p3, Landroid/content/pm/ApplicationInfo;->uid:I

    const-string v0, "app_uid"

    invoke-virtual {p2, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :goto_0
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return v3

    :cond_3
    invoke-virtual {p0}, Lmyobfuscated/C2/o;->j()V

    return v2

    :cond_4
    :goto_1
    invoke-interface {p3}, Lmyobfuscated/n9/z;->c()V

    return v3
.end method

.method public q()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/C2/o;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/C2/o;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, Lmyobfuscated/n9/C;->a:Ljava/util/regex/Pattern;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_0
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lmyobfuscated/C2/o;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, Lmyobfuscated/C2/o;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    sget-object v2, Lmyobfuscated/n9/C;->a:Ljava/util/regex/Pattern;

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_2
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_3
    iget-object v0, p0, Lmyobfuscated/C2/o;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    monitor-exit v1

    return-void

    :goto_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :goto_3
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method
