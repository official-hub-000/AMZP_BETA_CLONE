.class public final LESY/qfV;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:LESY/qfV;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LESY/qfV;

    invoke-direct {v0}, LESY/qfV;-><init>()V

    sput-object v0, LESY/qfV;->hUw:LESY/qfV;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic cD(LESY/qfV;Ljava/lang/String;IIZILjava/lang/Object;)Lyf/VI$XSt$h$xfY$CU;
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    move p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move p4, v0

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, LESY/qfV;->j(Ljava/lang/String;IIZ)Lyf/VI$XSt$h$xfY$CU;

    move-result-object p0

    return-object p0
.end method

.method private final q()Ljava/lang/String;
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-le v0, v1, :cond_0

    invoke-static {}, LESY/K;->hUw()Ljava/lang/String;

    move-result-object v0

    const-string v1, "{\n      Process.myProcessName()\n    }"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/16 v1, 0x1c

    const-string v2, ""

    if-lt v0, v1, :cond_2

    invoke-static {}, LCs/K;->hUw()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v2

    :cond_1
    return-object v0

    :cond_2
    return-object v2
.end method


# virtual methods
.method public final R6(Landroid/content/Context;)Lyf/VI$XSt$h$xfY$CU;
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    invoke-virtual {p0, p1}, LESY/qfV;->x(Landroid/content/Context;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lyf/VI$XSt$h$xfY$CU;

    invoke-virtual {v1}, Lyf/VI$XSt$h$xfY$CU;->cD()I

    move-result v1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lyf/VI$XSt$h$xfY$CU;

    if-nez v0, :cond_2

    invoke-direct {p0}, LESY/qfV;->q()Ljava/lang/String;

    move-result-object v2

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, LESY/qfV;->cD(LESY/qfV;Ljava/lang/String;IIZILjava/lang/Object;)Lyf/VI$XSt$h$xfY$CU;

    move-result-object p1

    return-object p1

    :cond_2
    return-object v0
.end method

.method public final hUw(Ljava/lang/String;II)Lyf/VI$XSt$h$xfY$CU;
    .locals 8

    const-string v0, "processName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    invoke-static/range {v1 .. v7}, LESY/qfV;->cD(LESY/qfV;Ljava/lang/String;IIZILjava/lang/Object;)Lyf/VI$XSt$h$xfY$CU;

    move-result-object p1

    return-object p1
.end method

.method public final j(Ljava/lang/String;IIZ)Lyf/VI$XSt$h$xfY$CU;
    .locals 1

    const-string v0, "processName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lyf/VI$XSt$h$xfY$CU;->hUw()Lyf/VI$XSt$h$xfY$CU$xfY;

    move-result-object v0

    invoke-virtual {v0, p1}, Lyf/VI$XSt$h$xfY$CU$xfY;->R6(Ljava/lang/String;)Lyf/VI$XSt$h$xfY$CU$xfY;

    move-result-object p1

    invoke-virtual {p1, p2}, Lyf/VI$XSt$h$xfY$CU$xfY;->x(I)Lyf/VI$XSt$h$xfY$CU$xfY;

    move-result-object p1

    invoke-virtual {p1, p3}, Lyf/VI$XSt$h$xfY$CU$xfY;->cD(I)Lyf/VI$XSt$h$xfY$CU$xfY;

    move-result-object p1

    invoke-virtual {p1, p4}, Lyf/VI$XSt$h$xfY$CU$xfY;->j(Z)Lyf/VI$XSt$h$xfY$CU$xfY;

    move-result-object p1

    invoke-virtual {p1}, Lyf/VI$XSt$h$xfY$CU$xfY;->hUw()Lyf/VI$XSt$h$xfY$CU;

    move-result-object p1

    const-string p2, "builder()\n      .setProc\u2026ltProcess)\n      .build()"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final x(Landroid/content/Context;)Ljava/util/List;
    .locals 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    const-string v2, "activity"

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, Landroid/app/ActivityManager;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast p1, Landroid/app/ActivityManager;

    goto :goto_0

    :cond_0
    move-object p1, v3

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v3

    :cond_1
    if-nez v3, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_2
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget v4, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->uid:I

    if-ne v4, v0, :cond_3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-static {}, Lyf/VI$XSt$h$xfY$CU;->hUw()Lyf/VI$XSt$h$xfY$CU$xfY;

    move-result-object v3

    iget-object v4, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lyf/VI$XSt$h$xfY$CU$xfY;->R6(Ljava/lang/String;)Lyf/VI$XSt$h$xfY$CU$xfY;

    move-result-object v3

    iget v4, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    invoke-virtual {v3, v4}, Lyf/VI$XSt$h$xfY$CU$xfY;->x(I)Lyf/VI$XSt$h$xfY$CU$xfY;

    move-result-object v3

    iget v4, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    invoke-virtual {v3, v4}, Lyf/VI$XSt$h$xfY$CU$xfY;->cD(I)Lyf/VI$XSt$h$xfY$CU$xfY;

    move-result-object v3

    iget-object v2, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3, v2}, Lyf/VI$XSt$h$xfY$CU$xfY;->j(Z)Lyf/VI$XSt$h$xfY$CU$xfY;

    move-result-object v2

    invoke-virtual {v2}, Lyf/VI$XSt$h$xfY$CU$xfY;->hUw()Lyf/VI$XSt$h$xfY$CU;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-object p1
.end method
