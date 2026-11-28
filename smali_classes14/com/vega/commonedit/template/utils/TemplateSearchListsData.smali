.class public final Lcom/vega/commonedit/template/utils/TemplateSearchListsData;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/Recommend;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public final f:Ljava/lang/Object;

.field public g:Z

.field public h:Lcom/lemon/lv/editor/data/LoadState;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/commonedit/template/utils/TemplateSearchListsData;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Lcom/lemon/lv/editor/data/LoadState;->d:Lcom/lemon/lv/editor/data/LoadState;

    const-string v1, ""

    const-string v0, "0"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/vega/commonedit/template/utils/TemplateSearchListsData;->a:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/commonedit/template/utils/TemplateSearchListsData;->b:Ljava/lang/String;

    iput-object v3, p0, Lcom/vega/commonedit/template/utils/TemplateSearchListsData;->c:Ljava/util/List;

    iput-object v0, p0, Lcom/vega/commonedit/template/utils/TemplateSearchListsData;->d:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/commonedit/template/utils/TemplateSearchListsData;->e:Ljava/lang/String;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/template/utils/TemplateSearchListsData;->f:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/commonedit/template/utils/TemplateSearchListsData;->g:Z

    iput-object v2, p0, Lcom/vega/commonedit/template/utils/TemplateSearchListsData;->h:Lcom/lemon/lv/editor/data/LoadState;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/commonedit/template/utils/TemplateSearchListsData;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/vega/commonedit/template/utils/TemplateSearchListsData;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final b()Lcom/lemon/lv/editor/data/LoadState;
    .locals 2

    iget-object v1, p0, Lcom/vega/commonedit/template/utils/TemplateSearchListsData;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/vega/commonedit/template/utils/TemplateSearchListsData;->h:Lcom/lemon/lv/editor/data/LoadState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final c(Lcom/lemon/lv/editor/data/LoadState;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/commonedit/template/utils/TemplateSearchListsData;->f:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/vega/commonedit/template/utils/TemplateSearchListsData;->f:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object p1, p0, Lcom/vega/commonedit/template/utils/TemplateSearchListsData;->h:Lcom/lemon/lv/editor/data/LoadState;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method
