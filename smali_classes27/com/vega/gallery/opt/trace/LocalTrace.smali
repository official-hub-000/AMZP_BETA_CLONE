.class public final Lcom/vega/gallery/opt/trace/LocalTrace;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/opt/trace/LocalTrace$Companion;
    }
.end annotation


# static fields
.field public static final J:Lcom/vega/gallery/opt/trace/LocalTrace$Companion;

.field public static K:I

.field public static final L:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/vega/gallery/opt/trace/LocalTrace;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:J

.field public B:I

.field public C:J

.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public final I:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public c:I

.field public d:Z

.field public e:Z

.field public f:Z

.field public final g:Landroidx/lifecycle/MutableLiveData;

.field public h:Lcom/vega/gallery/ui/local/state/ShowListState;

.field public i:Z

.field public j:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public k:J

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public p:J

.field public q:I

.field public r:I

.field public s:Z

.field public t:I

.field public u:I

.field public final v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlinx/coroutines/Job;",
            ">;"
        }
    .end annotation
.end field

.field public w:Z

.field public x:Lkotlinx/coroutines/Job;

.field public y:Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/opt/trace/LocalTrace$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/opt/trace/LocalTrace$Companion;-><init>()V

    sput-object v0, Lcom/vega/gallery/opt/trace/LocalTrace;->J:Lcom/vega/gallery/opt/trace/LocalTrace$Companion;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/gallery/opt/trace/LocalTrace;->L:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(Lcom/vega/gallery/ui/GalleryParams;)V
    .locals 4

    invoke-static {p1}, Lcom/vega/gallery/opt/common/GalleryCommonKt;->j(Lcom/vega/gallery/ui/GalleryParams;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Lcom/vega/gallery/opt/common/GalleryCommonKt;->h(Lcom/vega/gallery/ui/GalleryParams;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/vega/gallery/opt/trace/LocalTrace;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace;->b:Ljava/lang/String;

    const/4 v3, -0x1

    iput v3, p0, Lcom/vega/gallery/opt/trace/LocalTrace;->c:I

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/gallery/opt/trace/TraceStep;->b:Lcom/vega/gallery/opt/trace/TraceStep$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/opt/trace/TraceStep;->c:Lcom/vega/gallery/opt/trace/TraceStep$Init;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/gallery/opt/trace/LocalTrace;->g:Landroidx/lifecycle/MutableLiveData;

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/vega/gallery/opt/trace/LocalTrace;->k:J

    iput-wide v1, p0, Lcom/vega/gallery/opt/trace/LocalTrace;->l:J

    iput-wide v1, p0, Lcom/vega/gallery/opt/trace/LocalTrace;->m:J

    iput-wide v1, p0, Lcom/vega/gallery/opt/trace/LocalTrace;->n:J

    iput-wide v1, p0, Lcom/vega/gallery/opt/trace/LocalTrace;->o:J

    iput-wide v1, p0, Lcom/vega/gallery/opt/trace/LocalTrace;->p:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace;->v:Ljava/util/List;

    iput-wide v1, p0, Lcom/vega/gallery/opt/trace/LocalTrace;->A:J

    iput-wide v1, p0, Lcom/vega/gallery/opt/trace/LocalTrace;->C:J

    iput v3, p0, Lcom/vega/gallery/opt/trace/LocalTrace;->D:I

    iput v3, p0, Lcom/vega/gallery/opt/trace/LocalTrace;->E:I

    iput v3, p0, Lcom/vega/gallery/opt/trace/LocalTrace;->F:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace;->G:I

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace;->I:Ljava/util/HashSet;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_gallery_opt_trace_LocalTrace_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method

.method public static f()V
    .locals 4

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feedback/IFeedbackOtherInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedback/IFeedbackOtherInfo;

    const-string v0, "gallery_info"

    invoke-interface {v1, v0}, Lcom/vega/feedback/IFeedbackOtherInfo;->get(Ljava/lang/String;)Lcom/vega/feedback/FeedbackOtherInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedback/FeedbackOtherInfo;->build()Lorg/json/JSONObject;

    move-result-object v3

    sget-object v2, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "feedback json: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LocalTrace"

    invoke-virtual {v2, v0, v1}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static l(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feedback/IFeedbackOtherInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedback/IFeedbackOtherInfo;

    const-string v0, "gallery_info"

    invoke-interface {v1, v0}, Lcom/vega/feedback/IFeedbackOtherInfo;->get(Ljava/lang/String;)Lcom/vega/feedback/FeedbackOtherInfo;

    move-result-object v0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {v0, p1, v2}, Lcom/vega/feedback/FeedbackOtherInfo;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/feedback/FeedbackOtherInfo;

    return-void
.end method

.method public static n(JLjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    const-string v3, ""

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/gallery/opt/config/GalleryCommonConfig;->a:Lcom/vega/gallery/opt/config/GalleryCommonConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryCommonConfig$Companion;->b()Lcom/vega/gallery/opt/config/GalleryCommonConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryCommonConfig;->y()I

    move-result v0

    invoke-static {v0}, Lcom/vega/gallery/opt/config/GalleryCommonConfig$Companion;->d(I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/vega/gallery/opt/trace/LocalTrace;->J:Lcom/vega/gallery/opt/trace/LocalTrace$Companion;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "func_name"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "cost"

    invoke-virtual {v1, v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz p3, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "gallery_error_func_trace"

    invoke-static {v0, v1}, Lcom/vega/gallery/opt/trace/LocalTrace$Companion;->c(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 5

    iget-object v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace;->j:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/gallery/state/GalleryUIStateViewModel;->c:Lcom/vega/gallery/state/GalleryUIStateViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/gallery/state/GalleryUIStateViewModel$Companion;->a(Landroid/content/Context;)Lcom/vega/gallery/state/GalleryUIStateViewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/gallery/state/GalleryUIStateViewModel;->l6()Lcom/vega/gallery/state/GalleryUIState;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/gallery/state/GalleryUIState;->c:Ljava/util/Set;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/gallery/state/GalleryPage$Local;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v4, v3

    goto :goto_1

    :cond_2
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/gallery/state/GalleryPage;

    check-cast v4, Lcom/vega/gallery/state/GalleryPage$Local;

    :goto_1
    const-string v1, "enter_from"

    iget-object v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace;->a:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {}, Lcom/vega/gallery/opt/common/GalleryCommonKt;->c()Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/gallery/opt/common/GalleryCommonKt;->d(Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;)I

    move-result v1

    const-string v0, "has_sys_permission"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace;->y:Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/vega/gallery/opt/common/GalleryCommonKt;->d(Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    const-string v0, "init_permission"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace;->j:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "activity_name"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "launch_time"

    sget v0, Lcom/vega/gallery/opt/trace/LocalTrace;->K:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace;->h:Lcom/vega/gallery/ui/local/state/ShowListState;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/gallery/ui/local/state/ShowListState;->b:Lcom/vega/gallery/ui/CategoryLayout$Category;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->a:Ljava/lang/String;

    if-nez v1, :cond_4

    :cond_3
    if-eqz v4, :cond_b

    iget-object v0, v4, Lcom/vega/gallery/state/GalleryPage$Local;->a:Lcom/vega/gallery/ui/CategoryLayout$Category;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->a:Ljava/lang/String;

    :cond_4
    :goto_4
    const-string v0, "category"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace;->h:Lcom/vega/gallery/ui/local/state/ShowListState;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/vega/gallery/ui/local/state/ShowListState;->a:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    if-eqz v1, :cond_6

    sget-object v0, Lcom/vega/gallery/api/local/repo/model/FolderKey;->f:Lcom/vega/gallery/api/local/repo/model/FolderKey$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/api/local/repo/model/FolderKey;->g:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_5
    const-string v3, "all"

    :cond_5
    :goto_6
    const-string v0, "folder"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void

    :cond_6
    if-eqz v4, :cond_5

    iget-object v1, v4, Lcom/vega/gallery/state/GalleryPage$Local;->b:Ljava/lang/String;

    if-eqz v1, :cond_5

    sget-object v0, Lcom/vega/gallery/local/MediaDataLoader;->a:Lcom/vega/gallery/local/MediaDataLoader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/local/MediaDataLoader;->k:Ljava/lang/String;

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_7
    sget-object v0, Lcom/vega/gallery/local/MediaDataLoader;->n:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v1, "recent"

    :cond_8
    :goto_7
    move-object v3, v1

    goto :goto_6

    :cond_9
    sget-object v0, Lcom/vega/gallery/local/MediaDataLoader;->m:Ljava/lang/String;

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v1, "retouch"

    goto :goto_7

    :cond_a
    sget-object v0, Lcom/vega/gallery/local/MediaDataLoader;->l:Ljava/lang/String;

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "jianying"

    goto :goto_7

    :cond_b
    move-object v1, v3

    goto :goto_4

    :cond_c
    move-object v1, v3

    goto :goto_3

    :cond_d
    move-object v1, v3

    goto/16 :goto_2
.end method

.method public final b(IIII)V
    .locals 6

    add-int/lit8 v0, p2, -0x1

    mul-int/2addr v0, p3

    sub-int/2addr p1, v0

    mul-int/lit8 v0, p4, 0x2

    sub-int/2addr p1, v0

    div-int/2addr p1, p2

    sget-object v2, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "viewSize cur: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/gallery/opt/trace/LocalTrace;->d()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", new: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LocalTrace"

    invoke-virtual {v2, v0, v1}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-lez p1, :cond_0

    iput p1, p0, Lcom/vega/gallery/opt/trace/LocalTrace;->H:I

    invoke-static {}, Lcom/vega/gallery/opt/common/GalleryCommonKt;->b()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/gallery/opt/trace/LocalTrace$itemSize$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/gallery/opt/trace/LocalTrace$itemSize$1;-><init>(Lcom/vega/gallery/opt/trace/LocalTrace;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    iput p2, p0, Lcom/vega/gallery/opt/trace/LocalTrace;->G:I

    return-void
.end method

.method public final c(II)V
    .locals 4

    iget v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace;->E:I

    if-ne p1, v0, :cond_0

    iget v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace;->F:I

    if-ne p2, v0, :cond_0

    return-void

    :cond_0
    if-lez p1, :cond_1

    invoke-virtual {p0}, Lcom/vega/gallery/opt/trace/LocalTrace;->d()I

    move-result v0

    if-lez v0, :cond_1

    iget v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace;->G:I

    if-lez v0, :cond_1

    if-gtz p2, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iput p1, p0, Lcom/vega/gallery/opt/trace/LocalTrace;->E:I

    iput p2, p0, Lcom/vega/gallery/opt/trace/LocalTrace;->F:I

    int-to-double v2, p1

    invoke-virtual {p0}, Lcom/vega/gallery/opt/trace/LocalTrace;->d()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    iget v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace;->G:I

    int-to-double v0, v0

    mul-double/2addr v2, v0

    double-to-int v0, v2

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v2, 0x1

    sub-int/2addr v3, v2

    iget v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace;->D:I

    if-ge v3, v0, :cond_4

    if-lez v3, :cond_4

    iget v1, p0, Lcom/vega/gallery/opt/trace/LocalTrace;->q:I

    add-int/lit8 v0, v3, 0x1

    if-lt v1, v0, :cond_4

    :goto_1
    iput v3, p0, Lcom/vega/gallery/opt/trace/LocalTrace;->D:I

    if-eqz v2, :cond_3

    const-string v0, "new_last_index"

    invoke-virtual {p0, v0}, Lcom/vega/gallery/opt/trace/LocalTrace;->m(Ljava/lang/String;)V

    :cond_3
    sget-object v2, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "lastFullScreenItemIndex: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LocalTrace"

    invoke-virtual {v2, v0, v1}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public final d()I
    .locals 3

    iget v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace;->H:I

    if-nez v0, :cond_0

    invoke-static {}, Lcom/vega/gallery/opt/common/GalleryCommonKt;->a()Lcom/bytedance/keva/Keva;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_item_size"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace;->H:I

    :cond_0
    iget v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace;->H:I

    return v0
.end method

.method public final e(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;Lcom/vega/gallery/state/GalleryUIStateViewModel;Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;)V
    .locals 18

    move-object/from16 v10, p2

    const-string v0, ""

    move-object/from16 v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-boolean v0, v4, Lcom/vega/gallery/opt/trace/LocalTrace;->i:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/vega/gallery/opt/trace/LocalTrace;->i:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/vega/gallery/opt/trace/LocalTrace;->k:J

    invoke-static {v6}, Lcom/vega/ui/util/ContextExKt;->c(Landroid/content/Context;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-wide/16 v1, -0x1

    const-string v9, "start_timestamp"

    const/4 v14, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/gallery/opt/trace/LocalTrace;->INVOKEVIRTUAL_com_vega_gallery_opt_trace_LocalTrace_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v9, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    const-wide/16 v7, 0x0

    cmp-long v0, v11, v7

    if-lez v0, :cond_6

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    :cond_0
    :goto_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, Lcom/vega/gallery/opt/trace/LocalTrace;->j:Ljava/lang/ref/WeakReference;

    sget v0, Lcom/vega/gallery/opt/trace/LocalTrace;->K:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/vega/gallery/opt/trace/LocalTrace;->K:I

    move-object/from16 v0, p5

    iput-object v0, v4, Lcom/vega/gallery/opt/trace/LocalTrace;->y:Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/gallery/opt/common/GalleryCommonKt;->d(Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    const-string v0, "enter_permission"

    invoke-static {v1, v0}, Lcom/vega/gallery/opt/trace/LocalTrace;->l(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v12

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v13

    new-instance v15, Lcom/vega/gallery/opt/trace/LocalTrace$collectUIState$1;

    invoke-direct {v15, v5, v4, v14}, Lcom/vega/gallery/opt/trace/LocalTrace$collectUIState$1;-><init>(Lcom/vega/gallery/state/GalleryUIStateViewModel;Lcom/vega/gallery/opt/trace/LocalTrace;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x2

    move-object/from16 v17, v14

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/gallery/opt/trace/LocalTrace;->v:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v5, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "init time: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/gallery/opt/trace/LocalTrace;->k:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LocalTrace"

    invoke-virtual {v5, v0, v1}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/gallery/opt/trace/LocalTrace;->y:Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;

    sget-object v0, Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;->b:Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;

    if-ne v1, v0, :cond_2

    :cond_1
    :goto_2
    return-void

    :cond_2
    invoke-static {v3}, Lcom/vega/ui/util/ViewExKt;->f(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_4

    :cond_3
    move-object v5, v3

    :cond_4
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Lcom/vega/gallery/opt/trace/LocalTrace$adaptTrickyCase$$inlined$postDelayed$1;

    invoke-direct {v2, v3, v4}, Lcom/vega/gallery/opt/trace/LocalTrace$adaptTrickyCase$$inlined$postDelayed$1;-><init>(Landroid/view/View;Lcom/vega/gallery/opt/trace/LocalTrace;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v5, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_5
    move-object v1, v14

    goto :goto_1

    :cond_6
    invoke-static {v3}, Lcom/vega/ui/util/ViewExKt;->f(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v9, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    goto/16 :goto_0

    :cond_7
    instance-of v0, v10, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    check-cast v10, Landroidx/fragment/app/Fragment;

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v9, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    goto/16 :goto_0
.end method

.method public final g(J)V
    .locals 7

    iget v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace;->B:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/vega/gallery/opt/trace/LocalTrace;->B:I

    iget v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace;->D:I

    add-int/lit8 v6, v0, 0x1

    if-gt v2, v6, :cond_0

    iget-wide v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace;->C:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace;->C:J

    :cond_0
    if-ne v2, v6, :cond_1

    if-eqz v6, :cond_1

    sget-object v5, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "bindViewHolderCount: "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace;->C:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", avg: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/gallery/opt/trace/LocalTrace;->C:J

    int-to-long v0, v6

    div-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LocalTrace"

    invoke-virtual {v5, v0, v1}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace;->p:J

    :cond_1
    return-void
.end method

.method public final h(J)V
    .locals 7

    iget v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace;->z:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/vega/gallery/opt/trace/LocalTrace;->z:I

    iget v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace;->D:I

    add-int/lit8 v6, v0, 0x1

    if-gt v2, v6, :cond_0

    iget-wide v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace;->A:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace;->A:J

    :cond_0
    if-ne v2, v6, :cond_1

    if-eqz v6, :cond_1

    sget-object v5, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "createViewHolderCount: "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace;->A:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", avg: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/gallery/opt/trace/LocalTrace;->A:J

    int-to-long v0, v6

    div-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LocalTrace"

    invoke-virtual {v5, v0, v1}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace;->o:J

    :cond_1
    return-void
.end method

.method public final i()V
    .locals 6

    const-string v5, "clean params: "

    const-string v4, "LocalTrace"

    :try_start_0
    iget-object v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace;->v:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/Job;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace;->v:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const-string v0, "destroy"

    invoke-virtual {p0, v0}, Lcom/vega/gallery/opt/trace/LocalTrace;->m(Ljava/lang/String;)V

    const-string v1, "exit_permission"

    invoke-static {}, Lcom/vega/gallery/opt/common/GalleryCommonKt;->c()Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/gallery/opt/common/GalleryCommonKt;->d(Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/gallery/opt/trace/LocalTrace;->l(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/gallery/opt/trace/LocalTrace;->f()V

    sget-object v2, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    sget-object v2, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0, v3}, Lcom/vega/gallery/utils/GalleryLog;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public final j(Lcom/vega/gallery/opt/trace/ImageLoadInfo;)V
    .locals 15

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v5, p0, Lcom/vega/gallery/opt/trace/LocalTrace;->k:J

    sub-long/2addr v0, v5

    const-wide/16 v8, 0x0

    cmp-long v4, v5, v8

    const-string v5, "LocalTrace"

    const/4 v10, 0x0

    const/4 v2, 0x1

    if-ltz v4, :cond_0

    const-wide/32 v6, 0x2255100

    cmp-long v4, v0, v6

    if-ltz v4, :cond_1

    :cond_0
    iput-boolean v2, p0, Lcom/vega/gallery/opt/trace/LocalTrace;->d:Z

    sget-object v4, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "stat bad case, duration: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", count:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace;->q:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace;->k:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0, v10}, Lcom/vega/gallery/utils/GalleryLog;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace;->q:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace;->q:I

    if-eq v0, v2, :cond_2

    iget-wide v4, p0, Lcom/vega/gallery/opt/trace/LocalTrace;->m:J

    cmp-long v0, v4, v8

    if-gtz v0, :cond_3

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace;->m:J

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace;->n:J

    iget-boolean v0, v3, Lcom/vega/gallery/opt/trace/ImageLoadInfo;->c:Z

    if-nez v0, :cond_4

    iget v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace;->r:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace;->r:I

    invoke-static {}, Lcom/vega/gallery/opt/common/GalleryCommonKt;->b()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v9

    new-instance v12, Lcom/vega/gallery/opt/trace/LocalTrace$reportImageLoadFail$1;

    invoke-direct {v12, v3, p0, v10}, Lcom/vega/gallery/opt/trace/LocalTrace$reportImageLoadFail$1;-><init>(Lcom/vega/gallery/opt/trace/ImageLoadInfo;Lcom/vega/gallery/opt/trace/LocalTrace;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x3

    move-object v11, v10

    move-object v14, v10

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_4
    iget v4, p0, Lcom/vega/gallery/opt/trace/LocalTrace;->D:I

    const/4 v5, 0x0

    if-gez v4, :cond_d

    :goto_0
    const/4 v7, 0x1

    :goto_1
    iget-object v1, v3, Lcom/vega/gallery/opt/trace/ImageLoadInfo;->b:Lcom/vega/gallery/local/MediaData;

    sget-object v0, Lcom/vega/gallery/opt/trace/ImageLoadInfo;->i:Lcom/vega/gallery/opt/trace/ImageLoadInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/opt/trace/ImageLoadInfo;->j:Lcom/vega/gallery/local/MediaData;

    if-eq v1, v0, :cond_6

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0, v6}, Lcom/vega/gallery/opt/trace/LocalTrace;->a(Lorg/json/JSONObject;)V

    iget-wide v0, v3, Lcom/vega/gallery/opt/trace/ImageLoadInfo;->d:J

    const-string v4, "load_duration"

    invoke-virtual {v6, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v4

    iget-object v0, v3, Lcom/vega/gallery/opt/trace/ImageLoadInfo;->b:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v1

    const-string v0, "media_type"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v4

    iget-boolean v1, v3, Lcom/vega/gallery/opt/trace/ImageLoadInfo;->c:Z

    const-string v0, "success"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/gallery/opt/trace/ImageLoadInfo;->e:Ljava/lang/Throwable;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    :cond_5
    const-string v0, "error_msg"

    invoke-virtual {v1, v0, v10}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    iget v1, v3, Lcom/vega/gallery/opt/trace/ImageLoadInfo;->a:I

    const-string v0, "position"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v4

    iget-object v1, v3, Lcom/vega/gallery/opt/trace/ImageLoadInfo;->f:Ljava/lang/String;

    const-string v0, "img_origin"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v4, "gallery_perf_first_screen_img_load"

    const-string v1, "is_first_screen"

    if-eqz v7, :cond_b

    invoke-virtual {v6, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/gallery/opt/trace/LocalTrace;->J:Lcom/vega/gallery/opt/trace/LocalTrace$Companion;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6}, Lcom/vega/gallery/opt/trace/LocalTrace$Companion;->c(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_6
    :goto_2
    iget-object v1, v3, Lcom/vega/gallery/opt/trace/ImageLoadInfo;->f:Ljava/lang/String;

    const-string v0, "DISK"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace;->t:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace;->t:I

    :cond_7
    iget-object v1, v3, Lcom/vega/gallery/opt/trace/ImageLoadInfo;->f:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "MEMORY"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v2, :cond_8

    iget v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace;->u:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace;->u:I

    :cond_8
    iget v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace;->D:I

    add-int/lit8 v1, v0, 0x1

    if-eqz v7, :cond_9

    iget v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace;->q:I

    if-ne v0, v1, :cond_a

    :cond_9
    const-string v0, "load_complete"

    invoke-virtual {p0, v0}, Lcom/vega/gallery/opt/trace/LocalTrace;->m(Ljava/lang/String;)V

    :cond_a
    return-void

    :cond_b
    sget-object v0, Lcom/vega/gallery/opt/config/GalleryCommonConfig;->a:Lcom/vega/gallery/opt/config/GalleryCommonConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryCommonConfig$Companion;->b()Lcom/vega/gallery/opt/config/GalleryCommonConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryCommonConfig;->C()I

    move-result v0

    invoke-static {v0}, Lcom/vega/gallery/opt/config/GalleryCommonConfig$Companion;->d(I)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v6, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/gallery/opt/trace/LocalTrace;->J:Lcom/vega/gallery/opt/trace/LocalTrace$Companion;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6}, Lcom/vega/gallery/opt/trace/LocalTrace$Companion;->c(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_2

    :cond_c
    sget-object v1, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    const/4 v0, 0x4

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_d
    iget v0, v3, Lcom/vega/gallery/opt/trace/ImageLoadInfo;->a:I

    if-gt v0, v4, :cond_e

    iget v1, p0, Lcom/vega/gallery/opt/trace/LocalTrace;->q:I

    add-int/lit8 v0, v4, 0x1

    if-ge v1, v0, :cond_e

    goto/16 :goto_0

    :cond_e
    const/4 v7, 0x0

    goto/16 :goto_1
.end method

.method public final k(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/gallery/opt/trace/LocalTrace$onInitAdapter$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/opt/trace/LocalTrace$onInitAdapter$1;-><init>(Lcom/vega/gallery/opt/trace/LocalTrace;)V

    invoke-static {p1, v0}, Lcom/vega/ui/util/ViewExKt;->l(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/performance/fluency/FpsTracerUtil;->a:Lcom/vega/performance/fluency/FpsTracerUtil;

    sget-object v0, Lcom/vega/performance/fluency/FpsSceneDef;->a0:Lcom/vega/performance/fluency/FpsSceneDef;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lcom/vega/performance/fluency/FpsTracerUtil;->d(Lcom/vega/performance/fluency/FpsSceneDef;Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v0, Lcom/vega/gallery/opt/trace/LocalTrace$onInitAdapter$2;

    invoke-direct {v0, p1, p0}, Lcom/vega/gallery/opt/trace/LocalTrace$onInitAdapter$2;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/gallery/opt/trace/LocalTrace;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v3, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v4, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iput-wide v0, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v5, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iput-wide v0, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v1, Lcom/vega/gallery/opt/trace/LocalTrace$onInitAdapter$scrollListener$1;

    invoke-direct/range {v1 .. v6}, Lcom/vega/gallery/opt/trace/LocalTrace$onInitAdapter$scrollListener$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lcom/vega/gallery/opt/trace/LocalTrace;)V

    invoke-static {p1}, Landroidx/core/view/ViewCompat$Api19Impl;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :goto_0
    invoke-static {p1}, Landroidx/core/view/ViewCompat$Api19Impl;->b(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :goto_1
    return-void

    :cond_0
    new-instance v0, Lcom/vega/gallery/opt/trace/LocalTrace$onInitAdapter$$inlined$doOnDetach$1;

    invoke-direct {v0, p1, p1, v1}, Lcom/vega/gallery/opt/trace/LocalTrace$onInitAdapter$$inlined$doOnDetach$1;-><init>(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/gallery/opt/trace/LocalTrace$onInitAdapter$scrollListener$1;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/vega/gallery/opt/trace/LocalTrace$onInitAdapter$$inlined$doOnAttach$1;

    invoke-direct {v0, p1, p1, v1}, Lcom/vega/gallery/opt/trace/LocalTrace$onInitAdapter$$inlined$doOnAttach$1;-><init>(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/gallery/opt/trace/LocalTrace$onInitAdapter$scrollListener$1;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_0
.end method

.method public final m(Ljava/lang/String;)V
    .locals 20

    move-object/from16 v10, p0

    iget-boolean v0, v10, Lcom/vega/gallery/opt/trace/LocalTrace;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, v10, Lcom/vega/gallery/opt/trace/LocalTrace;->d:Z

    iget-wide v1, v10, Lcom/vega/gallery/opt/trace/LocalTrace;->n:J

    const-wide/16 v4, -0x1

    cmp-long v0, v1, v4

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v10, Lcom/vega/gallery/opt/trace/LocalTrace;->n:J

    :cond_1
    iget-wide v1, v10, Lcom/vega/gallery/opt/trace/LocalTrace;->l:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v10, Lcom/vega/gallery/opt/trace/LocalTrace;->l:J

    :cond_2
    iget v0, v10, Lcom/vega/gallery/opt/trace/LocalTrace;->D:I

    add-int/lit8 v12, v0, 0x1

    iget-wide v6, v10, Lcom/vega/gallery/opt/trace/LocalTrace;->n:J

    iget-wide v0, v10, Lcom/vega/gallery/opt/trace/LocalTrace;->k:J

    sub-long/2addr v6, v0

    iget-wide v4, v10, Lcom/vega/gallery/opt/trace/LocalTrace;->l:J

    sub-long/2addr v4, v0

    sget-object v19, Lcom/vega/gallery/opt/trace/LocalTrace;->J:Lcom/vega/gallery/opt/trace/LocalTrace$Companion;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v10, v1}, Lcom/vega/gallery/opt/trace/LocalTrace;->a(Lorg/json/JSONObject;)V

    const-string v0, "trigger_from"

    move-object/from16 v14, p1

    invoke-virtual {v1, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "pre_create_ui"

    iget-boolean v0, v10, Lcom/vega/gallery/opt/trace/LocalTrace;->s:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "data_size"

    iget v0, v10, Lcom/vega/gallery/opt/trace/LocalTrace;->c:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v9

    sget-object v0, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->a:Lcom/vega/gallery/opt/config/GalleryPagedConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryPagedConfig$Companion;->a()Lcom/vega/gallery/opt/config/GalleryPagedConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lcom/vega/gallery/api/local/repo/model/FolderKey;->f:Lcom/vega/gallery/api/local/repo/model/FolderKey$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/api/local/repo/model/FolderKey;->g:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    invoke-virtual {v0}, Lcom/vega/gallery/api/local/repo/model/FolderKey;->c()I

    move-result v8

    :goto_0
    const-string v2, "all_data_size"

    invoke-virtual {v9, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "load_duration"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/gallery/opt/trace/LocalTrace;->l(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/vega/gallery/opt/trace/LocalTrace;->l(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "load_count"

    iget v0, v10, Lcom/vega/gallery/opt/trace/LocalTrace;->q:I

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "load_fail_count"

    iget v0, v10, Lcom/vega/gallery/opt/trace/LocalTrace;->r:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "expect_count"

    invoke-virtual {v1, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "disk_cache_count"

    iget v0, v10, Lcom/vega/gallery/opt/trace/LocalTrace;->t:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "memory_cache_count"

    iget v0, v10, Lcom/vega/gallery/opt/trace/LocalTrace;->u:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "data_from_cache"

    iget-boolean v0, v10, Lcom/vega/gallery/opt/trace/LocalTrace;->f:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "is_scrolled"

    iget-boolean v0, v10, Lcom/vega/gallery/opt/trace/LocalTrace;->w:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v8

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/gallery/opt/common/GalleryReportCommon;->a:Lcom/vega/gallery/opt/common/GalleryReportCommon;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/opt/common/GalleryReportCommon;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    invoke-static {v8, v0, v3}, Lcom/vega/core/ext/JSONObjectExKt;->g(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    iget v1, v10, Lcom/vega/gallery/opt/trace/LocalTrace;->q:I

    const/high16 v9, -0x40800000    # -1.0f

    if-lez v1, :cond_b

    iget v0, v10, Lcom/vega/gallery/opt/trace/LocalTrace;->t:I

    int-to-double v2, v0

    int-to-double v0, v1

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_1
    const-string v0, "disk_cache_rate"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v8

    iget v1, v10, Lcom/vega/gallery/opt/trace/LocalTrace;->q:I

    if-lez v1, :cond_a

    iget v0, v10, Lcom/vega/gallery/opt/trace/LocalTrace;->u:I

    int-to-double v2, v0

    int-to-double v0, v1

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_2
    const-string v0, "memory_cache_rate"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sget-object v0, Lcom/vega/gallery/utils/GalleryReport;->b:Lcom/vega/gallery/utils/GalleryReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v17, Lcom/vega/gallery/utils/GalleryReport;->f:J

    sub-long v2, v2, v17

    const-wide/16 v15, 0x0

    cmp-long v0, v17, v15

    if-lez v0, :cond_3

    const-wide/32 v15, 0x2255100

    cmp-long v0, v2, v15

    if-gez v0, :cond_3

    const-string v0, "create_to_complete_duration"

    invoke-virtual {v8, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_3
    const-wide/16 v0, -0x1

    sput-wide v0, Lcom/vega/gallery/utils/GalleryReport;->f:J

    iget v0, v10, Lcom/vega/gallery/opt/trace/LocalTrace;->q:I

    if-lt v0, v12, :cond_9

    const/4 v1, 0x1

    :goto_3
    const-string v0, "is_load_complete"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "init_to_setdata_duration"

    invoke-virtual {v1, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v11

    iget-wide v0, v10, Lcom/vega/gallery/opt/trace/LocalTrace;->m:J

    iget-wide v8, v10, Lcom/vega/gallery/opt/trace/LocalTrace;->k:J

    sub-long/2addr v0, v8

    const-string v8, "init_to_first_img_duration"

    invoke-virtual {v11, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "init_to_complete_duration"

    invoke-virtual {v1, v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v11

    const-string v8, "create_vh_total_cost"

    iget-wide v0, v10, Lcom/vega/gallery/opt/trace/LocalTrace;->A:J

    invoke-virtual {v11, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v8, "bind_vh_total_cost"

    iget-wide v0, v10, Lcom/vega/gallery/opt/trace/LocalTrace;->C:J

    invoke-virtual {v11, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v0, v10, Lcom/vega/gallery/opt/trace/LocalTrace;->o:J

    const-wide/16 v15, 0x0

    cmp-long v8, v0, v15

    if-lez v8, :cond_4

    iget-wide v8, v10, Lcom/vega/gallery/opt/trace/LocalTrace;->k:J

    sub-long/2addr v0, v8

    const-string v8, "init_to_create_vh_duration"

    invoke-virtual {v11, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_4
    iget-wide v0, v10, Lcom/vega/gallery/opt/trace/LocalTrace;->p:J

    const-wide/16 v15, 0x0

    cmp-long v8, v0, v15

    if-lez v8, :cond_5

    iget-wide v8, v10, Lcom/vega/gallery/opt/trace/LocalTrace;->k:J

    sub-long/2addr v0, v8

    const-string v8, "init_to_bind_vh_duration"

    invoke-virtual {v11, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_5
    iget-wide v0, v10, Lcom/vega/gallery/opt/trace/LocalTrace;->l:J

    const-wide/16 v15, 0x0

    cmp-long v8, v0, v15

    if-lez v8, :cond_7

    iget-wide v8, v10, Lcom/vega/gallery/opt/trace/LocalTrace;->p:J

    cmp-long v13, v8, v15

    if-lez v13, :cond_7

    sub-long/2addr v8, v0

    cmp-long v0, v8, v15

    if-gez v0, :cond_6

    sget-object v13, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v0, "bindVH error, dataSetupToBindVHDuration: "

    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v10, Lcom/vega/gallery/opt/trace/LocalTrace;->p:J

    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    const-string v1, "LocalTrace"

    const/4 v0, 0x0

    invoke-virtual {v13, v1, v15, v0}, Lcom/vega/gallery/utils/GalleryLog;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    const-string v13, "data_setup_to_bind_vh_duration"

    const-wide/16 v0, 0x0

    invoke-static {v8, v9, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    invoke-virtual {v11, v13, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_7
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "gallery_perf_first_screen_all_load"

    invoke-static {v0, v11}, Lcom/vega/gallery/opt/trace/LocalTrace$Companion;->c(Ljava/lang/String;Lorg/json/JSONObject;)V

    if-lez v12, :cond_8

    sget-object v0, Lcom/vega/gallery/opt/biz/GalleryConstant;->a:Lcom/vega/gallery/opt/biz/GalleryConstant;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/gallery/opt/biz/GalleryConstant;->c(I)V

    :cond_8
    new-instance v0, Lcom/vega/gallery/opt/trace/TraceStep$FirstFrame;

    invoke-direct {v0, v14}, Lcom/vega/gallery/opt/trace/TraceStep$FirstFrame;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Lcom/vega/gallery/opt/trace/LocalTrace;->q(Lcom/vega/gallery/opt/trace/TraceStep;)V

    sget-object v8, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "total: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", initToSetDataDuration: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",loadImageTotal: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v6, v4

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", startFromClick: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FirstFrame"

    invoke-virtual {v8, v0, v1}, Lcom/vega/gallery/utils/GalleryLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_a
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto/16 :goto_2

    :cond_b
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto/16 :goto_1

    :cond_c
    iget v8, v10, Lcom/vega/gallery/opt/trace/LocalTrace;->c:I

    goto/16 :goto_0
.end method

.method public final o(IILcom/vega/gallery/local/MediaData;)V
    .locals 5

    const-string v3, ""

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/gallery/opt/trace/LocalTrace;->J:Lcom/vega/gallery/opt/trace/LocalTrace$Companion;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0, v1}, Lcom/vega/gallery/opt/trace/LocalTrace;->a(Lorg/json/JSONObject;)V

    const-string v0, "position"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const/4 v1, 0x1

    if-gt p2, v1, :cond_0

    :goto_0
    const-string v0, "is_first_time"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {p3}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v1

    const-string v0, "media_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {p3}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x2e

    invoke-static {v1, v0, v3}, Lkotlin/text/StringsKt__StringsKt;->substringAfterLast(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "file_ext_name"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "gallery_show_file_not_exist"

    invoke-static {v0, v1}, Lcom/vega/gallery/opt/trace/LocalTrace$Companion;->c(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final p()V
    .locals 7

    const-string v1, "cover_timeout"

    const-string v0, "true"

    invoke-static {v0, v1}, Lcom/vega/gallery/opt/trace/LocalTrace;->l(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/gallery/opt/config/GalleryCommonConfig;->a:Lcom/vega/gallery/opt/config/GalleryCommonConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryCommonConfig$Companion;->b()Lcom/vega/gallery/opt/config/GalleryCommonConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryCommonConfig;->h()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->getConfig()Lcom/facebook/imagepipeline/core/ImagePipelineConfig;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipelineConfig;->getExecutorSupplier()Lcom/facebook/imagepipeline/core/ExecutorSupplier;

    move-result-object v6

    :goto_0
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->getConfig()Lcom/facebook/imagepipeline/core/ImagePipelineConfig;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipelineConfig;->getExtraExecutorSupplier()Lcom/facebook/imagepipeline/core/ExtraExecutorSupplier;

    move-result-object v3

    :goto_1
    iget-boolean v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace;->e:Z

    if-nez v0, :cond_1

    if-nez v6, :cond_2

    :cond_1
    :goto_2
    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace;->e:Z

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lcom/vega/gallery/opt/trace/LocalTrace$reportTimeout$appendThreadPoolInfo$1;

    invoke-direct {v2, v4}, Lcom/vega/gallery/opt/trace/LocalTrace$reportTimeout$appendThreadPoolInfo$1;-><init>(Lorg/json/JSONObject;)V

    if-eqz v3, :cond_3

    :try_start_0
    const-string v1, "longtimeTasks"

    invoke-interface {v3}, Lcom/facebook/imagepipeline/core/ExtraExecutorSupplier;->forLongtimeTasks()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/gallery/opt/trace/LocalTrace$reportTimeout$appendThreadPoolInfo$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "timeoutTasks"

    invoke-interface {v3}, Lcom/facebook/imagepipeline/core/ExtraExecutorSupplier;->forTimeoutTasks()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/gallery/opt/trace/LocalTrace$reportTimeout$appendThreadPoolInfo$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v1, "localStorageRead"

    invoke-interface {v6}, Lcom/facebook/imagepipeline/core/ExecutorSupplier;->forLocalStorageRead()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/gallery/opt/trace/LocalTrace$reportTimeout$appendThreadPoolInfo$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "localStorageWrite"

    invoke-interface {v6}, Lcom/facebook/imagepipeline/core/ExecutorSupplier;->forLocalStorageWrite()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/gallery/opt/trace/LocalTrace$reportTimeout$appendThreadPoolInfo$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "decode"

    invoke-interface {v6}, Lcom/facebook/imagepipeline/core/ExecutorSupplier;->forDecode()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/gallery/opt/trace/LocalTrace$reportTimeout$appendThreadPoolInfo$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "lightweight"

    invoke-interface {v6}, Lcom/facebook/imagepipeline/core/ExecutorSupplier;->forLightweightBackgroundTasks()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/gallery/opt/trace/LocalTrace$reportTimeout$appendThreadPoolInfo$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/facebook/imagepipeline/request/ImageRequestUtils;->getLoadingUris()Ljava/util/Map;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_3

    :cond_4
    sget-object v0, Lcom/vega/gallery/local/MediaDataLoader;->a:Lcom/vega/gallery/local/MediaDataLoader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/local/MediaDataLoader;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->flatten(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v5, v2

    :cond_6
    check-cast v5, Lcom/vega/gallery/local/MediaData;

    if-eqz v5, :cond_7

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v5}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    const-string v1, "media_data_exist"

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "media_data_file_can_read"

    invoke-virtual {v3}, Ljava/io/File;->canRead()Z

    move-result v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "media_data_file_size"

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "media_data_file_ext_name"

    invoke-static {v3}, Lkotlin/io/FilesKt__UtilsKt;->getExtension(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "path"

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v3, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    const-string v2, "LocalTrace"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "block first mediaData: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Lcom/vega/gallery/opt/common/GalleryCommonKt;->i(Lcom/vega/gallery/local/MediaData;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "reportTimeout"

    invoke-static {v1, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_7
    :goto_3
    sget-object v0, Lcom/vega/gallery/opt/trace/LocalTrace;->J:Lcom/vega/gallery/opt/trace/LocalTrace$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "gallery_thread_block_info"

    invoke-static {v0, v4}, Lcom/vega/gallery/opt/trace/LocalTrace$Companion;->c(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_2

    :cond_8
    move-object v3, v5

    goto/16 :goto_1

    :cond_9
    move-object v6, v5

    goto/16 :goto_0
.end method

.method public final q(Lcom/vega/gallery/opt/trace/TraceStep;)V
    .locals 8

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/opt/trace/TraceStep;

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/gallery/opt/trace/TraceStep;->b:Lcom/vega/gallery/opt/trace/TraceStep$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/opt/trace/TraceStep;->c:Lcom/vega/gallery/opt/trace/TraceStep$Init;

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p1, Lcom/vega/gallery/opt/trace/TraceStep;->a:I

    iget v0, v0, Lcom/vega/gallery/opt/trace/TraceStep;->a:I

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v0

    if-gtz v0, :cond_1

    return-void

    :cond_1
    instance-of v0, p1, Lcom/vega/gallery/opt/trace/TraceStep$SetupData;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/vega/gallery/opt/trace/TraceStep$SetupData;

    iget v3, v0, Lcom/vega/gallery/opt/trace/TraceStep$SetupData;->e:I

    iget v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace;->E:I

    invoke-virtual {p0, v0, v3}, Lcom/vega/gallery/opt/trace/LocalTrace;->c(II)V

    iget-wide v4, p0, Lcom/vega/gallery/opt/trace/LocalTrace;->l:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    const/4 v4, 0x0

    if-gez v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace;->l:J

    iget-object v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace;->j:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    if-eqz v2, :cond_2

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/gallery/api/IPowerGalleryService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/api/IPowerGalleryService;

    invoke-interface {v0}, Lcom/vega/gallery/api/IPowerGalleryService;->g()Lcom/vega/gallery/api/optimize/IGalleryViewPreload;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/vega/gallery/api/optimize/IGalleryViewPreload;->a(Landroid/content/Context;)I

    :cond_2
    const-string v1, "load_state"

    const-string v0, "complete"

    invoke-static {v0, v1}, Lcom/vega/gallery/opt/trace/LocalTrace;->l(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "setdata_size"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/gallery/opt/trace/LocalTrace;->l(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    iget v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace;->c:I

    if-gtz v0, :cond_4

    iput v3, p0, Lcom/vega/gallery/opt/trace/LocalTrace;->c:I

    if-nez v3, :cond_4

    invoke-static {}, Lcom/vega/gallery/opt/common/GalleryCommonKt;->b()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/vega/gallery/opt/trace/LocalTrace$onAdapterSetData$2;

    invoke-direct {v5, p0, v4}, Lcom/vega/gallery/opt/trace/LocalTrace$onAdapterSetData$2;-><init>(Lcom/vega/gallery/opt/trace/LocalTrace;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace;->v:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "set step: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LocalTrace"

    invoke-virtual {v2, v0, v1}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
