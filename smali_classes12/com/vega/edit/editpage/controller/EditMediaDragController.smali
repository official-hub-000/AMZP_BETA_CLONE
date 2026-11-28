.class public final Lcom/vega/edit/editpage/controller/EditMediaDragController;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/editpage/controller/EditMediaDragController$Companion;
    }
.end annotation


# static fields
.field public static final synthetic q:I


# instance fields
.field public final a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

.field public final b:Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;

.field public final c:Lcom/vega/container/EditContainer;

.field public final d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/gallery/api/IGalleryFragment;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Landroid/view/ViewGroup;

.field public final h:Landroid/graphics/PointF;

.field public i:J

.field public j:Landroid/view/View;

.field public k:F

.field public l:Landroid/view/View;

.field public m:Z

.field public n:F

.field public o:F

.field public p:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/editpage/controller/EditMediaDragController$Companion;

    invoke-direct {v0}, Lcom/vega/edit/editpage/controller/EditMediaDragController$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;Lcom/vega/container/EditContainer;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/editpage/activity/BaseEditActivity;",
            "Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;",
            "Lcom/vega/container/EditContainer;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/vega/gallery/api/IGalleryFragment;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/EditMediaDragController;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iput-object p2, p0, Lcom/vega/edit/editpage/controller/EditMediaDragController;->b:Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;

    iput-object p3, p0, Lcom/vega/edit/editpage/controller/EditMediaDragController;->c:Lcom/vega/container/EditContainer;

    iput-object p4, p0, Lcom/vega/edit/editpage/controller/EditMediaDragController;->d:Lkotlin/jvm/functions/Function0;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/editpage/controller/EditMediaDragController$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/editpage/controller/EditMediaDragController$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/EditMediaDragController;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/controller/EditMediaDragController$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/editpage/controller/EditMediaDragController$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/EditMediaDragController;->f:Lkotlin/Lazy;

    const v0, 0x7f092c19

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/EditMediaDragController;->g:Landroid/view/ViewGroup;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/EditMediaDragController;->h:Landroid/graphics/PointF;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/edit/editpage/controller/EditMediaDragController;->i:J

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/vega/edit/editpage/controller/EditMediaDragController;->k:F

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_editpage_controller_EditMediaDragController_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method


# virtual methods
.method public final a(J)I
    .locals 8

    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/EditMediaDragController;->b()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/container/track/ITrackComponent;->P()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v5

    const-wide/16 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_0

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/edit/video/view/ItemTrackLayout;

    invoke-virtual {v1}, Lcom/vega/edit/video/view/ItemTrackLayout;->getDuration()J

    move-result-wide v0

    add-long/2addr v3, v0

    cmp-long v0, v3, p1

    if-ltz v0, :cond_1

    move v6, v2

    :cond_0
    return v6

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final b()Lcom/vega/edit/base/container/track/IEditTrackComponent;
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/editpage/controller/EditMediaDragController;->c:Lcom/vega/container/EditContainer;

    const-class v0, Lcom/vega/edit/base/container/track/IEditTrackComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/container/EditContainer;->e(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/vega/edit/base/container/track/IEditTrackComponent;

    return-object v0
.end method
