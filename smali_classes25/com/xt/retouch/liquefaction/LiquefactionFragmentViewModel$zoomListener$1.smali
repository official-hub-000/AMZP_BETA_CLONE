.class public final Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$zoomListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/retouch/layermanager/api/transform/OnZoomChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$zoomListener$1;->a:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(FFZ)V
    .locals 2

    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$zoomListener$1;->a:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    iget-object v1, v0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->W:Ljava/lang/Float;

    if-eqz v1, :cond_1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Float;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$zoomListener$1;->a:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->W:Ljava/lang/Float;

    iget-object v1, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$zoomListener$1;->a:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    invoke-virtual {v1}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->J6()Lcom/xt/retouch/liquefaction/PenValue;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->j7(Lcom/xt/retouch/liquefaction/PenValue;)V

    goto :goto_0
.end method
