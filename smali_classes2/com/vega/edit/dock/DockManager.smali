.class public final Lcom/vega/edit/dock/DockManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/dock/IDockManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/dock/DockManager$WhenMappings;
    }
.end annotation


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/dock/DockProvider;",
            ">;"
        }
    .end annotation
.end field

.field public final E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/dock/DockViewOwnerProvider;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/vega/edit/base/dock/DockGroupView;

.field public final c:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final d:Lcom/vega/edit/base/dock/CommonDockManager;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public final x:Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

.field public final y:Lkotlin/Lazy;

.field public final z:Lcom/vega/edit/dock/interceptors/ComponentPresentHelper;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/dock/CommonDockManager;Lcom/vega/edit/base/dock/DockGroupView;Lcom/vega/edit/editpage/activity/BaseEditActivity;)V
    .locals 5

    const-string v4, ""

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/edit/dock/DockManager;->b:Lcom/vega/edit/base/dock/DockGroupView;

    iput-object p3, p0, Lcom/vega/edit/dock/DockManager;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p1, p0, Lcom/vega/edit/dock/DockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/dock/DockManager$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p3}, Lcom/vega/edit/dock/DockManager$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/dock/DockManager;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/dock/DockManager$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p3}, Lcom/vega/edit/dock/DockManager$special$$inlined$factoryViewModel$2;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/dock/DockManager;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/dock/DockManager$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p3}, Lcom/vega/edit/dock/DockManager$special$$inlined$factoryViewModel$3;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/dock/DockManager;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/dock/DockManager$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p3}, Lcom/vega/edit/dock/DockManager$special$$inlined$factoryViewModel$4;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/dock/DockManager;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/dock/DockManager$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p3}, Lcom/vega/edit/dock/DockManager$special$$inlined$factoryViewModel$5;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/dock/DockManager;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/dock/DockManager$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p3}, Lcom/vega/edit/dock/DockManager$special$$inlined$factoryViewModel$6;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/dock/DockManager;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/dock/DockManager$special$$inlined$factoryViewModel$7;

    invoke-direct {v0, p3}, Lcom/vega/edit/dock/DockManager$special$$inlined$factoryViewModel$7;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/dock/DockManager;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/dock/DockManager$special$$inlined$factoryViewModel$8;

    invoke-direct {v0, p3}, Lcom/vega/edit/dock/DockManager$special$$inlined$factoryViewModel$8;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/dock/DockManager;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/dock/DockManager$special$$inlined$factoryViewModel$9;

    invoke-direct {v0, p3}, Lcom/vega/edit/dock/DockManager$special$$inlined$factoryViewModel$9;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/dock/DockManager;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/dock/DockManager$special$$inlined$factoryViewModel$10;

    invoke-direct {v0, p3}, Lcom/vega/edit/dock/DockManager$special$$inlined$factoryViewModel$10;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/dock/DockManager;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/dock/DockManager$special$$inlined$factoryViewModel$11;

    invoke-direct {v0, p3}, Lcom/vega/edit/dock/DockManager$special$$inlined$factoryViewModel$11;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/dock/DockManager;->o:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/dock/DockManager$special$$inlined$factoryViewModel$12;

    invoke-direct {v0, p3}, Lcom/vega/edit/dock/DockManager$special$$inlined$factoryViewModel$12;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/dock/DockManager;->p:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/dock/DockManager$special$$inlined$factoryViewModel$13;

    invoke-direct {v0, p3}, Lcom/vega/edit/dock/DockManager$special$$inlined$factoryViewModel$13;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/dock/DockManager;->q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/dock/DockManager$special$$inlined$factoryViewModel$14;

    invoke-direct {v0, p3}, Lcom/vega/edit/dock/DockManager$special$$inlined$factoryViewModel$14;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/dock/DockManager;->r:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/dock/DockManager$special$$inlined$factoryViewModel$15;

    invoke-direct {v0, p3}, Lcom/vega/edit/dock/DockManager$special$$inlined$factoryViewModel$15;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/dock/DockManager;->s:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/dock/DockManager$special$$inlined$factoryViewModel$16;

    invoke-direct {v0, p3}, Lcom/vega/edit/dock/DockManager$special$$inlined$factoryViewModel$16;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/dock/DockManager;->t:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/dock/DockManager$special$$inlined$factoryViewModel$17;

    invoke-direct {v0, p3}, Lcom/vega/edit/dock/DockManager$special$$inlined$factoryViewModel$17;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/dock/DockManager;->u:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/dock/DockManager$special$$inlined$factoryViewModel$18;

    invoke-direct {v0, p3}, Lcom/vega/edit/dock/DockManager$special$$inlined$factoryViewModel$18;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/dock/DockManager;->v:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/dock/DockManager$special$$inlined$factoryViewModel$19;

    invoke-direct {v0, p3}, Lcom/vega/edit/dock/DockManager$special$$inlined$factoryViewModel$19;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/dock/DockManager;->w:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/homepage/singlefunc/SingleFunctionService;->b:Lcom/vega/homepage/singlefunc/SingleFunctionService;

    invoke-virtual {v0, p3}, Lcom/vega/homepage/singlefunc/SingleFunctionService;->b(Landroidx/fragment/app/FragmentActivity;)Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/dock/DockManager;->x:Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    new-instance v0, Lcom/vega/edit/dock/DockManager$quickEditComponent$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/dock/DockManager$quickEditComponent$2;-><init>(Lcom/vega/edit/dock/DockManager;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/dock/DockManager;->y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/dock/interceptors/ComponentPresentHelper;

    invoke-direct {v0, p3}, Lcom/vega/edit/dock/interceptors/ComponentPresentHelper;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iput-object v0, p0, Lcom/vega/edit/dock/DockManager;->z:Lcom/vega/edit/dock/interceptors/ComponentPresentHelper;

    sget-object v0, Lcom/vega/edit/dock/DockManager$handler$2;->e:Lcom/vega/edit/dock/DockManager$handler$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/dock/DockManager;->A:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/dock/DockManager$guide$2;->e:Lcom/vega/edit/dock/DockManager$guide$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/dock/DockManager;->B:Lkotlin/Lazy;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/dock/DockManager;->C:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/vega/edit/dock/TopLevelDockProvider;

    invoke-direct {v0, p0, p3}, Lcom/vega/edit/dock/TopLevelDockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/edit/dock/FlavorDockItemProvider;

    invoke-direct {v0, p0, p3}, Lcom/vega/edit/dock/FlavorDockItemProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/edit/video/view/dock/MainVideoDockProvider;

    invoke-direct {v0, p0, p3}, Lcom/vega/edit/video/view/dock/MainVideoDockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/edit/muxer/view/dock/SubVideoDockProvider;

    invoke-direct {v0, p0, p3}, Lcom/vega/edit/muxer/view/dock/SubVideoDockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider;

    invoke-direct {v0, p0, p3}, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/edit/video/view/dock2/VideoCropDockProvider;

    invoke-direct {v0, p0, p3}, Lcom/vega/edit/video/view/dock2/VideoCropDockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;

    invoke-direct {v0, p0, p3}, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider;

    invoke-direct {v0, p0, p3}, Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/edit/video/view/dock2/VideoCameraMotionDockProvider;

    invoke-direct {v0, p0, p3}, Lcom/vega/edit/video/view/dock2/VideoCameraMotionDockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/audio/view/dock/AudioDockProvider;

    invoke-direct {v0, p0, p3}, Lcom/vega/audio/view/dock/AudioDockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/audio/view/dock/AudioDockProviderEx;

    invoke-direct {v0, p0, p3}, Lcom/vega/audio/view/dock/AudioDockProviderEx;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/audio/view/dock/AudioActionDockProvider;

    invoke-direct {v0, p0, p3}, Lcom/vega/audio/view/dock/AudioActionDockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;

    invoke-direct {v0, p0, p3}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider;

    invoke-direct {v0, p0, p3}, Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/edit/sticker/view/dock/TextAudioActionProvider;

    invoke-direct {v0, p0, p3}, Lcom/vega/edit/sticker/view/dock/TextAudioActionProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/edit/sticker/view/dock/TextTemplateDockProvider;

    invoke-direct {v0, p0, p3}, Lcom/vega/edit/sticker/view/dock/TextTemplateDockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/libsticker/caption/view/dock/CaptionDockProvider;

    invoke-direct {v0, p0, p3}, Lcom/vega/libsticker/caption/view/dock/CaptionDockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/edit/filter/view/dock/GlobalFilterDockProvider;

    invoke-direct {v0, p0, p3}, Lcom/vega/edit/filter/view/dock/GlobalFilterDockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/edit/adjust/view/dock/GlobalAdjustActionDockProvider;

    invoke-direct {v0, p0, p3}, Lcom/vega/edit/adjust/view/dock/GlobalAdjustActionDockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/edit/videoeffect/view/dock/GlobalVideoEffectDockProvider;

    invoke-direct {v0, p0, p3}, Lcom/vega/edit/videoeffect/view/dock/GlobalVideoEffectDockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockProvider;

    invoke-direct {v0, p0, p3}, Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/edit/videoeffect/view/dock/MainVideoEffectDockProvider;

    invoke-direct {v0, p0, p3}, Lcom/vega/edit/videoeffect/view/dock/MainVideoEffectDockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/edit/videoeffect/view/dock/SubVideoEffectDockProvider;

    invoke-direct {v0, p0, p3}, Lcom/vega/edit/videoeffect/view/dock/SubVideoEffectDockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/commonedit/canvas/view/dock/CanvasDockProvider;

    invoke-direct {v0, p0, p3}, Lcom/vega/commonedit/canvas/view/dock/CanvasDockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/commonedit/videoanim/ui/MainVideoAnimDockProvider;

    invoke-direct {v0, p0, p3}, Lcom/vega/commonedit/videoanim/ui/MainVideoAnimDockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/commonedit/videoanim/ui/SubVideoAnimDockProvider;

    invoke-direct {v0, p0, p3}, Lcom/vega/commonedit/videoanim/ui/SubVideoAnimDockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/edit/figure/view/dock/MainVideoFigureDockProvider;

    invoke-direct {v0, p0, p3}, Lcom/vega/edit/figure/view/dock/MainVideoFigureDockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/edit/figure/view/dock/SubVideoFigureDockProvider;

    invoke-direct {v0, p0, p3}, Lcom/vega/edit/figure/view/dock/SubVideoFigureDockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;

    invoke-direct {v0, p0, p3}, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;

    invoke-direct {v0, p0, p3}, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/vega/edit/base/config/AIPackConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/config/AIPackConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/config/AIPackConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/edit/broll/AIPackDockProvider;

    invoke-direct {v0, p0, p3}, Lcom/vega/edit/broll/AIPackDockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const-class v0, Lcom/lemon/lv/config/VideoDressingConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/VideoDressingConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/VideoDressingConfig;->b()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider;

    invoke-direct {v0, p0, p3}, Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v0, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;

    invoke-direct {v0, p0, p3}, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/edit/singlefunc/SFVideoDockerProvider;

    invoke-direct {v0, p0, p3}, Lcom/vega/edit/singlefunc/SFVideoDockerProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v2, p0, Lcom/vega/edit/dock/DockManager;->D:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/vega/edit/figure/view/dock/FigureDockViewProvider;

    invoke-direct {v0, p3}, Lcom/vega/edit/figure/view/dock/FigureDockViewProvider;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/commonedit/videoanim/ui/VideoAnimDockViewOwnerProvider;

    invoke-direct {v0, p3}, Lcom/vega/commonedit/videoanim/ui/VideoAnimDockViewOwnerProvider;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/commonedit/sticker/view/dock/StickerDockViewOwnerProvider;

    invoke-direct {v0, p0, p3}, Lcom/vega/commonedit/sticker/view/dock/StickerDockViewOwnerProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwnerProvider;

    invoke-direct {v0, p0, p3}, Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwnerProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/edit/sticker/view/dock/TextTemplateDockViewOwnerProvider;

    invoke-direct {v0, p3}, Lcom/vega/edit/sticker/view/dock/TextTemplateDockViewOwnerProvider;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockViewOwnerProvider;

    invoke-direct {v0, p0, p3}, Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockViewOwnerProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/edit/filter/view/dock/GlobalFilterDockViewOwnerProvider;

    invoke-direct {v0, p0, p3}, Lcom/vega/edit/filter/view/dock/GlobalFilterDockViewOwnerProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/edit/adjust/view/dock/GlobalAdjustActionViewOwnerProvider;

    invoke-direct {v0, p3}, Lcom/vega/edit/adjust/view/dock/GlobalAdjustActionViewOwnerProvider;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/libsticker/caption/view/dock/CaptionsDockViewOwnerProvider;

    invoke-direct {v0, p0, p3}, Lcom/vega/libsticker/caption/view/dock/CaptionsDockViewOwnerProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/edit/dock/DefaultDockVIewOwnerProvider;

    invoke-direct {v0, p3}, Lcom/vega/edit/dock/DefaultDockVIewOwnerProvider;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, Lcom/vega/edit/dock/DockManager;->E:Ljava/util/List;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/dock/DockProvider;

    iget-object v0, p0, Lcom/vega/edit/dock/DockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/dock/CommonDockManager;->a(Lcom/vega/edit/base/dock/DockProvider;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/dock/DockManager;->E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/dock/DockViewOwnerProvider;

    iget-object v0, p0, Lcom/vega/edit/dock/DockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/dock/CommonDockManager;->c(Lcom/vega/edit/base/dock/DockViewOwnerProvider;)V

    goto :goto_1

    :cond_3
    new-instance v1, Lcom/vega/edit/dock/DockManager$addPresentListener$customPresent$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/dock/DockManager$addPresentListener$customPresent$1;-><init>(Lcom/vega/edit/dock/DockManager;)V

    iget-object v0, p0, Lcom/vega/edit/dock/DockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/edit/base/dock/CommonDockManager;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/vega/edit/dock/DockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    new-instance v0, Lcom/vega/edit/dock/DockManager$addPresentListener$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/dock/DockManager$addPresentListener$1;-><init>(Lcom/vega/edit/dock/DockManager;)V

    iput-object v0, v1, Lcom/vega/edit/base/dock/CommonDockManager;->s:Lcom/vega/edit/base/dock/DockPresentFilter;

    iget-object v0, p0, Lcom/vega/edit/dock/DockManager;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/viewmodel/CommonPanelViewModel;

    iget-object v3, v0, Lcom/vega/commonedit/viewmodel/CommonPanelViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/edit/dock/DockManager;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/edit/dock/DockManager$initObservers$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/dock/DockManager$initObservers$1;-><init>(Lcom/vega/edit/dock/DockManager;)V

    new-instance v0, Lcom/vega/edit/dock/DockManager$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/dock/DockManager$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/vega/edit/dock/DockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    new-instance v0, Lcom/vega/edit/dock/DockManager$initObservers$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/dock/DockManager$initObservers$2;-><init>(Lcom/vega/edit/dock/DockManager;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/dock/CommonDockManager;->b(Lcom/vega/edit/base/dock/DockGroupView$OnStateChangeListener;)V

    iget-object v0, p0, Lcom/vega/edit/dock/DockManager;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    iget-object v3, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iget-object v2, p0, Lcom/vega/edit/dock/DockManager;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/edit/dock/DockManager$initObservers$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/dock/DockManager$initObservers$3;-><init>(Lcom/vega/edit/dock/DockManager;)V

    new-instance v0, Lcom/vega/edit/dock/DockManager$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/dock/DockManager$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/dock/DockManager;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    iget-object v3, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iget-object v2, p0, Lcom/vega/edit/dock/DockManager;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/edit/dock/DockManager$initObservers$4;

    invoke-direct {v1, p0}, Lcom/vega/edit/dock/DockManager$initObservers$4;-><init>(Lcom/vega/edit/dock/DockManager;)V

    new-instance v0, Lcom/vega/edit/dock/DockManager$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/dock/DockManager$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/dock/DockManager;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/AudioViewModel;

    iget-object v3, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->f:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iget-object v2, p0, Lcom/vega/edit/dock/DockManager;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/edit/dock/DockManager$initObservers$5;

    invoke-direct {v1, p0}, Lcom/vega/edit/dock/DockManager$initObservers$5;-><init>(Lcom/vega/edit/dock/DockManager;)V

    new-instance v0, Lcom/vega/edit/dock/DockManager$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/dock/DockManager$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/dock/DockManager;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v3, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->V:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iget-object v2, p0, Lcom/vega/edit/dock/DockManager;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/edit/dock/DockManager$initObservers$6;

    invoke-direct {v1, p0}, Lcom/vega/edit/dock/DockManager$initObservers$6;-><init>(Lcom/vega/edit/dock/DockManager;)V

    new-instance v0, Lcom/vega/edit/dock/DockManager$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/dock/DockManager$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/dock/DockManager;->f()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->v:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iget-object v2, p0, Lcom/vega/edit/dock/DockManager;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/edit/dock/DockManager$initObservers$7;

    invoke-direct {v1, p0}, Lcom/vega/edit/dock/DockManager$initObservers$7;-><init>(Lcom/vega/edit/dock/DockManager;)V

    new-instance v0, Lcom/vega/edit/dock/DockManager$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/dock/DockManager$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/dock/DockManager;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;

    iget-object v3, v0, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/edit/dock/DockManager;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/edit/dock/DockManager$initObservers$8;

    invoke-direct {v1, p0}, Lcom/vega/edit/dock/DockManager$initObservers$8;-><init>(Lcom/vega/edit/dock/DockManager;)V

    new-instance v0, Lcom/vega/edit/dock/DockManager$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/dock/DockManager$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/dock/DockManager;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    iget-object v3, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/edit/dock/DockManager;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/edit/dock/DockManager$initObservers$9;

    invoke-direct {v1, p0}, Lcom/vega/edit/dock/DockManager$initObservers$9;-><init>(Lcom/vega/edit/dock/DockManager;)V

    new-instance v0, Lcom/vega/edit/dock/DockManager$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/dock/DockManager$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/dock/DockManager;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    iget-object v3, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/edit/dock/DockManager;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/edit/dock/DockManager$initObservers$10;

    invoke-direct {v1, p0}, Lcom/vega/edit/dock/DockManager$initObservers$10;-><init>(Lcom/vega/edit/dock/DockManager;)V

    new-instance v0, Lcom/vega/edit/dock/DockManager$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/dock/DockManager$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/dock/DockManager;->d()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->D6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/edit/dock/DockManager;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/edit/dock/DockManager$initObservers$11;

    invoke-direct {v1, p0}, Lcom/vega/edit/dock/DockManager$initObservers$11;-><init>(Lcom/vega/edit/dock/DockManager;)V

    new-instance v0, Lcom/vega/edit/dock/DockManager$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/dock/DockManager$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/dock/DockManager;->d()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->F6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/edit/dock/DockManager;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/edit/dock/DockManager$initObservers$12;

    invoke-direct {v1, p0}, Lcom/vega/edit/dock/DockManager$initObservers$12;-><init>(Lcom/vega/edit/dock/DockManager;)V

    new-instance v0, Lcom/vega/edit/dock/DockManager$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/dock/DockManager$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/dock/DockManager;->d()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->B6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/edit/dock/DockManager;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/edit/dock/DockManager$initObservers$13;

    invoke-direct {v1, p0}, Lcom/vega/edit/dock/DockManager$initObservers$13;-><init>(Lcom/vega/edit/dock/DockManager;)V

    new-instance v0, Lcom/vega/edit/dock/DockManager$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/dock/DockManager$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/dock/DockManager;->d()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->u6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/edit/dock/DockManager;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/edit/dock/DockManager$initObservers$14;

    invoke-direct {v1, p0}, Lcom/vega/edit/dock/DockManager$initObservers$14;-><init>(Lcom/vega/edit/dock/DockManager;)V

    new-instance v0, Lcom/vega/edit/dock/DockManager$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/dock/DockManager$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/dock/DockManager;->d()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->G6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/dock/DockManager;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, LX/0QR;

    invoke-direct {v0, p0}, LX/0QR;-><init>(Lcom/vega/edit/dock/DockManager;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/dock/DockManager;->d()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->E6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/dock/DockManager;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, LX/0QT;

    invoke-direct {v0, p0}, LX/0QT;-><init>(Lcom/vega/edit/dock/DockManager;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/dock/DockManager;->a()Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/edit/dock/DockManager;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/edit/dock/DockManager$initObservers$17;

    invoke-direct {v1, p0}, Lcom/vega/edit/dock/DockManager$initObservers$17;-><init>(Lcom/vega/edit/dock/DockManager;)V

    new-instance v0, Lcom/vega/edit/dock/DockManager$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/dock/DockManager$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/dock/DockManager;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    iget-object v3, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->h:Lcom/vega/core/utils/SingleLiveEvent;

    iget-object v2, p0, Lcom/vega/edit/dock/DockManager;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/edit/dock/DockManager$initObservers$18;

    invoke-direct {v1, p0}, Lcom/vega/edit/dock/DockManager$initObservers$18;-><init>(Lcom/vega/edit/dock/DockManager;)V

    new-instance v0, Lcom/vega/edit/dock/DockManager$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/dock/DockManager$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/dock/DockManager;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    iget-object v3, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->h:Lcom/vega/core/utils/SingleLiveEvent;

    iget-object v2, p0, Lcom/vega/edit/dock/DockManager;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/edit/dock/DockManager$initObservers$19;

    invoke-direct {v1, p0}, Lcom/vega/edit/dock/DockManager$initObservers$19;-><init>(Lcom/vega/edit/dock/DockManager;)V

    new-instance v0, Lcom/vega/edit/dock/DockManager$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/dock/DockManager$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, p0, Lcom/vega/edit/dock/DockManager;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getOpenHypicReplaceImageAb()Lcom/lemon/lv/config/OpenHypicReplaceImageAb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/OpenHypicReplaceImageAb;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, Lcom/vega/edit/base/utils/RetouchHelper;->a:Lcom/vega/edit/base/utils/RetouchHelper;

    new-instance v1, Lcom/vega/edit/dock/DockManagerExKt$initObserverEx$1;

    invoke-direct {v1, v3}, Lcom/vega/edit/dock/DockManagerExKt$initObserverEx$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iget-object v0, p0, Lcom/vega/edit/dock/DockManager;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v0}, Lcom/vega/edit/base/utils/RetouchHelper;->d(Lkotlin/jvm/functions/Function0;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;)V

    :cond_4
    return-void
.end method

.method public static b(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/edit/base/algorithm/bean/AlgorithmScene;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->h()Lcom/vega/middlebridge/swig/AigcGenerate;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AigcGenerate;->d()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    return-object p0

    :cond_1
    sget-object v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->B(Ljava/lang/String;)Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p0, v0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->o:Lcom/vega/edit/base/algorithm/bean/AlgorithmScene;

    :cond_2
    return-object p0
.end method


# virtual methods
.method public final D(Lcom/vega/edit/base/dock/IPanelListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/dock/DockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/dock/CommonDockManager;->D(Lcom/vega/edit/base/dock/IPanelListener;)V

    return-void
.end method

.method public final I1()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/dock/DockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/CommonDockManager;->I1()V

    return-void
.end method

.method public final N6(Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/dock/DockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/dock/CommonDockManager;->N6(Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$1;)V

    return-void
.end method

.method public final P(Lcom/vega/edit/base/dock/IPanelListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/dock/DockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/dock/CommonDockManager;->P(Lcom/vega/edit/base/dock/IPanelListener;)V

    return-void
.end method

.method public final S2()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/dock/DockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/CommonDockManager;->S2()Z

    move-result v0

    return v0
.end method

.method public final U0(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/dock/DockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/dock/CommonDockManager;->U0(Ljava/lang/String;)V

    return-void
.end method

.method public final V6(Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/launcher/privacy/fbv/dock/DockHelper;->a:Lcom/vega/launcher/privacy/fbv/dock/DockHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p1, Lcom/vega/launcher/privacy/fbv/dock/DockHelper;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/dock/DockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0, p1, p2, p3}, Lcom/vega/edit/base/dock/CommonDockManager;->V6(Ljava/lang/String;Ljava/util/Map;Z)V

    const/4 v0, 0x0

    sput-object v0, Lcom/vega/launcher/privacy/fbv/dock/DockHelper;->b:Ljava/lang/String;

    return-void
.end method

.method public final W()Lcom/vega/edit/base/dock/IPanel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/dock/DockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/CommonDockManager;->W()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    return-object v0
.end method

.method public final W5(Ljava/lang/String;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/dock/DockManager;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;->o6()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getDebug()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "showDock "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " when crossMaterial"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "isSourcePanelShow, "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "crossMaterialShowDock"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DockManager"

    invoke-static {v0, v1}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/dock/DockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    iget-object v0, v1, Lcom/vega/edit/base/dock/CommonDockManager;->d:Lcom/vega/edit/base/dock/DockManagerConfig;

    iget-boolean v0, v0, Lcom/vega/edit/base/dock/DockManagerConfig;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/vega/edit/base/dock/CommonDockManager;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/container/session/state/LiteStateMachine;

    new-instance v0, Lcom/vega/edit/dock/DockManager$showDock$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/edit/dock/DockManager$showDock$1;-><init>(Lcom/vega/edit/dock/DockManager;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/container/session/state/LiteStateMachine;->a(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void

    :cond_1
    invoke-static {p0, p1}, Lcom/vega/edit/base/dock/IDockManager$DefaultImpls;->b(Lcom/vega/edit/base/dock/IDockManager;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final W7(Lcom/vega/edit/base/dock/IPanel;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/dock/DockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0, p1, p2}, Lcom/vega/edit/base/dock/CommonDockManager;->W7(Lcom/vega/edit/base/dock/IPanel;Z)V

    return-void
.end method

.method public final Z5()LX/2WU;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/2WU<",
            "Lcom/vega/edit/base/component/model/Component;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/dock/DockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/CommonDockManager;->Z5()LX/2WU;

    move-result-object v0

    return-object v0
.end method

.method public final a()Lcom/vega/edit/base/viewmodel/EditComponentViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/dock/DockManager;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    return-object v0
.end method

.method public final c()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/dock/DockManager;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method

.method public final d()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/dock/DockManager;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    return-object v0
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/dock/DockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/CommonDockManager;->e()V

    return-void
.end method

.method public final f()Lcom/vega/libsticker/viewmodel/StickerViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/dock/DockManager;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    return-object v0
.end method

.method public final g()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/dock/DockManager;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public final h(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/dock/DockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/CommonDockManager;->Z5()LX/2WU;

    move-result-object v0

    invoke-virtual {v0}, LX/2WU;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/component/model/Component;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/dock/DockManager;->b:Lcom/vega/edit/base/dock/DockGroupView;

    const-string v1, "video_root"

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/dock/DockGroupView;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/dock/DockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/dock/CommonDockManager;->U0(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v0, "canvas_root"

    invoke-virtual {p0, v0}, Lcom/vega/edit/dock/DockManager;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/dock/DockManager;->onBackPressed()Z

    goto :goto_0

    :cond_2
    const-string v0, "ratio_root"

    invoke-virtual {p0, v0}, Lcom/vega/edit/dock/DockManager;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/dock/DockManager;->onBackPressed()Z

    goto :goto_0

    :cond_3
    const-string v1, "template_root"

    invoke-virtual {p0, v1}, Lcom/vega/edit/dock/DockManager;->h(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0, v1}, Lcom/vega/edit/dock/DockManager;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    invoke-virtual {p0, v1}, Lcom/vega/edit/dock/DockManager;->U0(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final j(Lcom/vega/middlebridge/swig/SegmentVideo;Z)V
    .locals 15

    const-string v1, ""

    move-object/from16 v0, p1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0xa

    const/4 v11, 0x3

    const/4 v10, 0x2

    const-string v6, "video_delete"

    const/4 v13, -0x1

    const/16 v2, 0x5d

    const-string v3, "hideItems["

    const-string v5, "DockManager"

    const/4 v12, 0x1

    const/4 v8, 0x0

    if-eqz p2, :cond_d

    invoke-virtual {p0}, Lcom/vega/edit/dock/DockManager;->a()Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->u6()Lcom/vega/edit/base/component/model/Component;

    move-result-object v7

    instance-of v1, v7, Lcom/vega/edit/base/component/model/ComponentGroup;

    if-eqz v1, :cond_b

    check-cast v7, Lcom/vega/edit/base/component/model/ComponentGroup;

    if-eqz v7, :cond_b

    iget-object v1, v7, Lcom/vega/edit/base/component/model/ComponentGroup;->e:Ljava/util/List;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v1}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v9

    const-string v1, "subVideo_root"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    check-cast v7, Lcom/vega/edit/base/component/model/Component;

    :goto_1
    instance-of v1, v7, Lcom/vega/edit/base/component/model/ComponentGroup;

    if-eqz v1, :cond_9

    check-cast v7, Lcom/vega/edit/base/component/model/ComponentGroup;

    if-eqz v7, :cond_9

    iget-object v1, v7, Lcom/vega/edit/base/component/model/ComponentGroup;->e:Ljava/util/List;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v1}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v7

    const-string v1, "subVideo_add"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_2
    check-cast v9, Lcom/vega/edit/base/component/model/Component;

    :goto_3
    instance-of v1, v9, Lcom/vega/edit/base/component/model/ComponentGroup;

    if-eqz v1, :cond_7

    check-cast v9, Lcom/vega/edit/base/component/model/ComponentGroup;

    :goto_4
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    if-eqz v9, :cond_1b

    sget-object v1, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->G(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v14

    invoke-static {v0}, Lcom/vega/edit/dock/DockManager;->b(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/edit/base/algorithm/bean/AlgorithmScene;

    move-result-object v0

    if-nez v0, :cond_6

    :goto_5
    const-string v7, "subVideo_gen_image"

    const-string v1, "subVideo_edit_delete"

    if-eq v13, v12, :cond_5

    const-string v0, "subVideo_gen_video"

    if-eq v13, v10, :cond_4

    if-eq v13, v11, :cond_3

    filled-new-array {v0, v7, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :goto_6
    if-eqz v14, :cond_1a

    iget-object v0, v9, Lcom/vega/edit/base/component/model/ComponentGroup;->e:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_3
    const-string v0, "subVideo_video_ai_extend"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto :goto_6

    :cond_4
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto :goto_6

    :cond_5
    filled-new-array {v7, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto :goto_6

    :cond_6
    sget-object v1, Lcom/vega/edit/dock/DockManager$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v13, v1, v0

    goto :goto_5

    :cond_7
    move-object v9, v8

    goto :goto_4

    :cond_8
    move-object v9, v8

    goto/16 :goto_2

    :cond_9
    move-object v9, v8

    goto/16 :goto_3

    :cond_a
    move-object v7, v8

    goto/16 :goto_0

    :cond_b
    move-object v7, v8

    goto/16 :goto_1

    :cond_c
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v9, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    invoke-virtual {p0}, Lcom/vega/edit/dock/DockManager;->a()Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->u6()Lcom/vega/edit/base/component/model/Component;

    move-result-object v7

    instance-of v1, v7, Lcom/vega/edit/base/component/model/ComponentGroup;

    if-eqz v1, :cond_16

    check-cast v7, Lcom/vega/edit/base/component/model/ComponentGroup;

    if-eqz v7, :cond_16

    iget-object v1, v7, Lcom/vega/edit/base/component/model/ComponentGroup;->e:Ljava/util/List;

    if-eqz v1, :cond_16

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v1}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v7

    const-string v1, "video_root"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    :goto_9
    check-cast v9, Lcom/vega/edit/base/component/model/Component;

    :goto_a
    instance-of v1, v9, Lcom/vega/edit/base/component/model/ComponentGroup;

    if-eqz v1, :cond_14

    check-cast v9, Lcom/vega/edit/base/component/model/ComponentGroup;

    :goto_b
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    if-eqz v9, :cond_19

    sget-object v1, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->G(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v7

    invoke-static {v0}, Lcom/vega/edit/dock/DockManager;->b(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/edit/base/algorithm/bean/AlgorithmScene;

    move-result-object v0

    if-nez v0, :cond_13

    :goto_c
    const-string v1, "video_gen_image"

    if-eq v13, v12, :cond_12

    const-string v0, "video_gen_video"

    if-eq v13, v10, :cond_11

    if-eq v13, v11, :cond_10

    filled-new-array {v0, v1, v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    :goto_d
    if-eqz v7, :cond_18

    iget-object v0, v9, Lcom/vega/edit/base/component/model/ComponentGroup;->e:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_f
    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_10
    const-string v0, "video_ai_extend"

    filled-new-array {v0, v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    goto :goto_d

    :cond_11
    filled-new-array {v0, v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    goto :goto_d

    :cond_12
    filled-new-array {v1, v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    goto :goto_d

    :cond_13
    sget-object v1, Lcom/vega/edit/dock/DockManager$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v13, v1, v0

    goto :goto_c

    :cond_14
    move-object v9, v8

    goto :goto_b

    :cond_15
    move-object v9, v8

    goto/16 :goto_9

    :cond_16
    move-object v9, v8

    goto/16 :goto_a

    :cond_17
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v9, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_18
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :cond_19
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_1a
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :cond_1b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_10
    iget-object v0, p0, Lcom/vega/edit/dock/DockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    iget-object v0, v0, Lcom/vega/edit/base/dock/CommonDockManager;->r:LX/2WU;

    invoke-virtual {v0}, LX/2WU;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/DockItemGroup;

    if-eqz v0, :cond_2b

    iget-object v9, v0, Lcom/vega/edit/base/dock/DockItemGroup;->c:Ljava/util/List;

    :goto_11
    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_28

    move-object v0, v7

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_1c
    iget-object v0, p0, Lcom/vega/edit/dock/DockManager;->C:Ljava/util/List;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    :goto_12
    iput-object v7, p0, Lcom/vega/edit/dock/DockManager;->C:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/edit/dock/DockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    iget-object v3, v0, Lcom/vega/edit/base/dock/CommonDockManager;->r:LX/2WU;

    invoke-virtual {v3}, LX/2WU;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/DockItemGroup;

    if-eqz v0, :cond_1d

    iget-object v8, v0, Lcom/vega/edit/base/dock/DockItemGroup;->b:Lcom/vega/edit/base/component/model/Component;

    :cond_1d
    instance-of v0, v8, Lcom/vega/edit/base/component/model/ComponentGroup;

    if-eqz v0, :cond_1e

    check-cast v8, Lcom/vega/edit/base/component/model/ComponentGroup;

    if-nez v8, :cond_1f

    :cond_1e
    :goto_13
    return-void

    :cond_1f
    iget-object v0, p0, Lcom/vega/edit/dock/DockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0, v8}, Lcom/vega/edit/base/dock/CommonDockManager;->d(Lcom/vega/edit/base/component/model/ComponentGroup;)Lcom/vega/edit/base/dock/DockItemGroup;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v4, v0, Lcom/vega/edit/base/dock/DockItemGroup;->c:Ljava/util/List;

    if-nez v4, :cond_20

    goto :goto_13

    :cond_20
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_21
    :goto_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/base/dock/DockItem;

    iget-object v0, v0, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v1, :cond_21

    invoke-interface {v4, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_23
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_25

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/base/dock/DockItem;

    iget-object v0, v0, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    if-eqz v1, :cond_25

    invoke-interface {v4, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_25
    invoke-virtual {v3}, LX/2WU;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/DockItemGroup;

    if-eqz v0, :cond_26

    iget-object v0, v0, Lcom/vega/edit/base/dock/DockItemGroup;->c:Ljava/util/List;

    if-eqz v0, :cond_26

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_26
    invoke-virtual {v3}, LX/2WU;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/DockItemGroup;

    if-eqz v0, :cond_27

    iget-object v0, v0, Lcom/vega/edit/base/dock/DockItemGroup;->c:Ljava/util/List;

    if-eqz v0, :cond_27

    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_27
    const-string v0, "switchDockItemVisible"

    invoke-static {v5, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/dock/DockManager;->b:Lcom/vega/edit/base/dock/DockGroupView;

    invoke-virtual {v0, v3}, Lcom/vega/edit/base/dock/DockGroupView;->o(LX/2WU;)V

    invoke-virtual {p0}, Lcom/vega/edit/dock/DockManager;->I1()V

    goto/16 :goto_13

    :cond_28
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_29
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    if-eqz v9, :cond_29

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/base/dock/DockItem;

    iget-object v0, v0, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    if-eqz v1, :cond_29

    goto/16 :goto_12

    :cond_2b
    move-object v9, v8

    goto/16 :goto_11
.end method

.method public final n0(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/dock/DockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0, p1, p2}, Lcom/vega/edit/base/dock/CommonDockManager;->n0(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final onBackPressed()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/dock/DockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/CommonDockManager;->onBackPressed()Z

    move-result v0

    return v0
.end method

.method public final t4()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/dock/DockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/CommonDockManager;->t4()Z

    move-result v0

    return v0
.end method

.method public final y2(Ljava/lang/String;ZLjava/lang/String;ZLjava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/dock/DockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    move v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/vega/edit/base/dock/CommonDockManager;->y2(Ljava/lang/String;ZLjava/lang/String;ZLjava/util/Map;)V

    return-void
.end method
