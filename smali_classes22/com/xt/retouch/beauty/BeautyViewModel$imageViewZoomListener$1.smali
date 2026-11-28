.class public final Lcom/xt/retouch/beauty/BeautyViewModel$imageViewZoomListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/retouch/layermanager/api/transform/OnZoomChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beauty/BeautyViewModel;-><init>(Lcom/xt/retouch/beauty/BeautyFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/beauty/BeautyViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beauty/BeautyViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/beauty/BeautyViewModel$imageViewZoomListener$1;->a:Lcom/xt/retouch/beauty/BeautyViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(FFZ)V
    .locals 3

    if-eqz p3, :cond_0

    mul-float/2addr p2, p1

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyViewModel$imageViewZoomListener$1;->a:Lcom/xt/retouch/beauty/BeautyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beauty/BeautyViewModel;->I7()V

    iget-object v1, p0, Lcom/xt/retouch/beauty/BeautyViewModel$imageViewZoomListener$1;->a:Lcom/xt/retouch/beauty/BeautyViewModel;

    iget v0, v1, Lcom/xt/retouch/beauty/BeautyViewModel;->i0:F

    cmpg-float v0, p2, v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iput p2, v1, Lcom/xt/retouch/beauty/BeautyViewModel;->i0:F

    invoke-virtual {v1}, Lcom/xt/retouch/beauty/BeautyViewModel;->C6()F

    move-result v0

    iput v0, v1, Lcom/xt/retouch/beauty/BeautyViewModel;->h0:F

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyViewModel$imageViewZoomListener$1;->a:Lcom/xt/retouch/beauty/BeautyViewModel;

    iget-object v0, v0, Lcom/xt/retouch/beauty/BeautyViewModel;->V:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyViewModel$imageViewZoomListener$1;->a:Lcom/xt/retouch/beauty/BeautyViewModel;

    iget-object v0, v0, Lcom/xt/retouch/beauty/BeautyViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyViewModel$imageViewZoomListener$1;->a:Lcom/xt/retouch/beauty/BeautyViewModel;

    invoke-virtual {v0, v2}, Lcom/xt/retouch/beauty/BeautyViewModel;->w6(Ljava/lang/String;)V

    goto :goto_0
.end method
