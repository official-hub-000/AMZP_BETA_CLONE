.class public final Lcom/vega/libsticker/caption/view/dock/CaptionsDockViewOwnerProvider;
.super Lcom/vega/edit/base/dock/DockViewOwnerProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/caption/view/dock/CaptionsDockViewOwnerProvider$Companion;
    }
.end annotation


# static fields
.field public static final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final b:Lcom/vega/edit/base/dock/IDockManager;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/vega/libsticker/caption/view/dock/CaptionsDockViewOwnerProvider$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/caption/view/dock/CaptionsDockViewOwnerProvider$Companion;-><init>()V

    const-string v0, "captions_root"

    const-string v1, "captions_addTextWithAudio"

    const-string v2, "captions_ai_writer"

    const-string v3, "captions_addSubtitle"

    const-string v4, "captions_addTemplate"

    const-string v5, "captions_smart_pack"

    const-string v6, "captions_addLyric"

    const-string v7, "captions_importFile"

    const-string v8, "captions_global_ai_emoji"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/libsticker/caption/view/dock/CaptionsDockViewOwnerProvider;->f:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/edit/editpage/activity/BaseEditActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edit/base/dock/DockViewOwnerProvider;-><init>()V

    iput-object p2, p0, Lcom/vega/libsticker/caption/view/dock/CaptionsDockViewOwnerProvider;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p1, p0, Lcom/vega/libsticker/caption/view/dock/CaptionsDockViewOwnerProvider;->b:Lcom/vega/edit/base/dock/IDockManager;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libsticker/caption/view/dock/CaptionsDockViewOwnerProvider$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p2}, Lcom/vega/libsticker/caption/view/dock/CaptionsDockViewOwnerProvider$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/caption/view/dock/CaptionsDockViewOwnerProvider;->c:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/caption/view/dock/CaptionsDockViewOwnerProvider$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p2}, Lcom/vega/libsticker/caption/view/dock/CaptionsDockViewOwnerProvider$special$$inlined$factoryViewModel$2;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/caption/view/dock/CaptionsDockViewOwnerProvider;->d:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/libsticker/caption/view/dock/CaptionsDockViewOwnerProvider;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/List;)Lcom/vega/edit/base/dock/DockViewOwner;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/edit/base/dock/DockItem;",
            ">;)",
            "Lcom/vega/edit/base/dock/DockViewOwner;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "captions_root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/edit/base/caption/CaptionsDockAbConfig;->a:Lcom/vega/edit/base/caption/CaptionsDockAbConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/caption/CaptionsDockAbConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/caption/view/dock/CaptionsDockViewOwnerProvider;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/caption/CaptionReportViewModel;

    sget-object v0, Lcom/vega/libsticker/caption/view/dock/CaptionsDockViewOwnerProvider$provideDockViewOwner$1;->e:Lcom/vega/libsticker/caption/view/dock/CaptionsDockViewOwnerProvider$provideDockViewOwner$1;

    iput-object v0, v1, Lcom/vega/edit/base/caption/CaptionReportViewModel;->f:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, p0, Lcom/vega/libsticker/caption/view/dock/CaptionsDockViewOwnerProvider;->e:Z

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/vega/libsticker/caption/view/dock/CaptionsDockViewOwnerProvider;->e:Z

    sget-object v1, Lcom/vega/libsticker/caption/view/dock/CaptionsDockViewOwnerProvider;->f:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/libsticker/caption/view/dock/CaptionsDockViewOwnerProvider;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->j:Lcom/vega/edit/base/component/model/PresentParam;

    iget-object v0, v0, Lcom/vega/edit/base/component/model/PresentParam;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iget-object v3, p0, Lcom/vega/libsticker/caption/view/dock/CaptionsDockViewOwnerProvider;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v2, Lcom/vega/edit/base/dock/view/DockAdapter;

    const-class v0, Lcom/vega/edit/base/dock/view/GuideDockHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v2, p1, p2, v0}, Lcom/vega/edit/base/dock/view/DockAdapter;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/reflect/KClass;)V

    new-instance v0, Lcom/vega/libsticker/caption/view/dock/CaptionsDockViewOwnerProvider$provideDockViewOwner$2$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/caption/view/dock/CaptionsDockViewOwnerProvider$provideDockViewOwner$2$1;-><init>(Lcom/vega/libsticker/caption/view/dock/CaptionsDockViewOwnerProvider;)V

    invoke-virtual {v2, v0}, Lcom/vega/edit/base/dock/view/DockAdapter;->X(Lcom/vega/edit/base/dock/view/IDockViewHolderListener;)V

    iget-object v1, p0, Lcom/vega/libsticker/caption/view/dock/CaptionsDockViewOwnerProvider;->b:Lcom/vega/edit/base/dock/IDockManager;

    new-instance v0, Lcom/vega/libsticker/caption/view/dock/CaptionsDockViewOwnerImpl;

    invoke-direct {v0, v3, v2, v1, v4}, Lcom/vega/libsticker/caption/view/dock/CaptionsDockViewOwnerImpl;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/view/DockAdapter;Lcom/vega/edit/base/dock/IDockManager;Z)V

    return-object v0

    :cond_0
    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
