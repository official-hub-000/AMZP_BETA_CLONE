.class public final Lcom/xt/retouch/text/impl/textcolor/TemplateColorPageAdapter;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;


# instance fields
.field public final r:[Ljava/lang/String;

.field public final s:Z

.field public final t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Lcom/xt/retouch/colorstyle/api/local/ILocalPanelColorEventListener;

.field public final v:Lcom/xt/retouch/colorstyle/api/IAutoColorStylesRouter;

.field public final w:[Lcom/xt/retouch/colorstyle/api/local/ILocalColorStyleFragment;

.field public x:Landroidx/lifecycle/LifecycleObserver;


# direct methods
.method public constructor <init>([Ljava/lang/String;Ljava/util/List;Lcom/xt/retouch/colorstyle/api/local/ILocalPanelColorEventListener;Lcom/xt/retouch/colorstyle/api/IAutoColorStylesRouter;Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p5, p6}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle;)V

    iput-object p1, p0, Lcom/xt/retouch/text/impl/textcolor/TemplateColorPageAdapter;->r:[Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/retouch/text/impl/textcolor/TemplateColorPageAdapter;->s:Z

    iput-object p2, p0, Lcom/xt/retouch/text/impl/textcolor/TemplateColorPageAdapter;->t:Ljava/util/List;

    iput-object p3, p0, Lcom/xt/retouch/text/impl/textcolor/TemplateColorPageAdapter;->u:Lcom/xt/retouch/colorstyle/api/local/ILocalPanelColorEventListener;

    iput-object p4, p0, Lcom/xt/retouch/text/impl/textcolor/TemplateColorPageAdapter;->v:Lcom/xt/retouch/colorstyle/api/IAutoColorStylesRouter;

    array-length v0, p1

    new-array v0, v0, [Lcom/xt/retouch/colorstyle/api/local/ILocalColorStyleFragment;

    iput-object v0, p0, Lcom/xt/retouch/text/impl/textcolor/TemplateColorPageAdapter;->w:[Lcom/xt/retouch/colorstyle/api/local/ILocalColorStyleFragment;

    return-void
.end method


# virtual methods
.method public final Z(I)Landroidx/fragment/app/Fragment;
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/text/impl/textcolor/TemplateColorPageAdapter;->r:[Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/collections/ArraysKt___ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123991

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f123993

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f123990

    invoke-static {v0, v1}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v4, 0x1

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/text/impl/textcolor/TemplateColorPageAdapter;->t:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;

    iget-object v2, p0, Lcom/xt/retouch/text/impl/textcolor/TemplateColorPageAdapter;->v:Lcom/xt/retouch/colorstyle/api/IAutoColorStylesRouter;

    iget-object v1, p0, Lcom/xt/retouch/text/impl/textcolor/TemplateColorPageAdapter;->u:Lcom/xt/retouch/colorstyle/api/local/ILocalPanelColorEventListener;

    iget-boolean v0, p0, Lcom/xt/retouch/text/impl/textcolor/TemplateColorPageAdapter;->s:Z

    invoke-interface {v2, v3, v0, v4, v1}, Lcom/xt/retouch/colorstyle/api/IAutoColorStylesRouter;->a(Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;ZZLcom/xt/retouch/colorstyle/api/local/ILocalPanelColorEventListener;)Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/retouch/text/impl/textcolor/TemplateColorPageAdapter;->x:Landroidx/lifecycle/LifecycleObserver;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    instance-of v0, v2, Lcom/xt/retouch/colorstyle/api/local/ILocalColorStyleFragment;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/textcolor/TemplateColorPageAdapter;->w:[Lcom/xt/retouch/colorstyle/api/local/ILocalColorStyleFragment;

    aput-object v2, v0, p1

    :cond_2
    return-object v2

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final e0(ILcom/xt/retouch/colorstyle/api/local/LCSColorInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/textcolor/TemplateColorPageAdapter;->w:[Lcom/xt/retouch/colorstyle/api/local/ILocalColorStyleFragment;

    invoke-static {v0, p1}, Lkotlin/collections/ArraysKt___ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/colorstyle/api/local/ILocalColorStyleFragment;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lcom/xt/retouch/colorstyle/api/local/ILocalColorStyleFragment;->X0(Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;)V

    :cond_0
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/textcolor/TemplateColorPageAdapter;->r:[Ljava/lang/String;

    array-length v0, v0

    return v0
.end method

.method public final getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method
