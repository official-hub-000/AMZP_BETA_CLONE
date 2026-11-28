.class public final Lcom/vega/edit/figure/utils/FaceInfoMgr;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/figure/utils/FaceInfoMgr$Companion;
    }
.end annotation


# static fields
.field public static final synthetic i:I


# instance fields
.field public final a:Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

.field public b:Z

.field public c:Lcom/vega/ui/SliderViewStatus;

.field public d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/ui/SliderViewStatus;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final g:LX/3hp;

.field public final h:LX/3hq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/figure/utils/FaceInfoMgr$Companion;

    invoke-direct {v0}, Lcom/vega/edit/figure/utils/FaceInfoMgr$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/figure/utils/FaceInfoMgr;->a:Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/figure/utils/FaceInfoMgr;->b:Z

    sget-object v0, Lcom/vega/ui/SliderViewStatus;->a:Lcom/vega/ui/SliderViewStatus;

    iput-object v0, p0, Lcom/vega/edit/figure/utils/FaceInfoMgr;->c:Lcom/vega/ui/SliderViewStatus;

    new-instance v0, LX/3hp;

    invoke-direct {v0, p0}, LX/3hp;-><init>(Lcom/vega/edit/figure/utils/FaceInfoMgr;)V

    iput-object v0, p0, Lcom/vega/edit/figure/utils/FaceInfoMgr;->g:LX/3hp;

    new-instance v0, LX/3hq;

    invoke-direct {v0, p0}, LX/3hq;-><init>(Lcom/vega/edit/figure/utils/FaceInfoMgr;)V

    iput-object v0, p0, Lcom/vega/edit/figure/utils/FaceInfoMgr;->h:LX/3hq;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/figure/utils/FaceInfoMgr;->a:Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->f:Lcom/vega/core/viewmodel/LiveEvent;

    iget-object v0, p0, Lcom/vega/edit/figure/utils/FaceInfoMgr;->h:LX/3hq;

    invoke-virtual {v1, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/figure/utils/FaceInfoMgr;->a:Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->e:Lcom/vega/core/viewmodel/LiveEvent;

    iget-object v0, p0, Lcom/vega/edit/figure/utils/FaceInfoMgr;->g:LX/3hp;

    invoke-virtual {v1, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/figure/utils/FaceInfoMgr;->a:Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->e:Lcom/vega/core/viewmodel/LiveEvent;

    iget-object v0, p0, Lcom/vega/edit/figure/utils/FaceInfoMgr;->g:LX/3hp;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/figure/utils/FaceInfoMgr;->a:Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->f:Lcom/vega/core/viewmodel/LiveEvent;

    iget-object v0, p0, Lcom/vega/edit/figure/utils/FaceInfoMgr;->h:LX/3hq;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method
