.class public final Lcom/xt/retouch/beauty/BeautyViewModel$levelsSelectListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/view/LevelsView$OnLevelsSelectListener;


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

    iput-object p1, p0, Lcom/xt/retouch/beauty/BeautyViewModel$levelsSelectListener$1;->a:Lcom/xt/retouch/beauty/BeautyViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(FI)V
    .locals 3

    iget-object v1, p0, Lcom/xt/retouch/beauty/BeautyViewModel$levelsSelectListener$1;->a:Lcom/xt/retouch/beauty/BeautyViewModel;

    invoke-virtual {v1, p2}, Lcom/xt/retouch/beauty/BeautyViewModel;->D6(I)F

    move-result v2

    add-int/lit8 v0, p2, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/retouch/beauty/BeautyViewModel;->D6(I)F

    move-result v1

    sub-float/2addr v1, v2

    mul-float/2addr v1, p1

    add-float/2addr v1, v2

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyViewModel$levelsSelectListener$1;->a:Lcom/xt/retouch/beauty/BeautyViewModel;

    iget-object v2, v0, Lcom/xt/retouch/beauty/BeautyViewModel;->u:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final b(I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final d(FI)V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyViewModel$levelsSelectListener$1;->a:Lcom/xt/retouch/beauty/BeautyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beauty/BeautyViewModel;->B7()V

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyViewModel$levelsSelectListener$1;->a:Lcom/xt/retouch/beauty/BeautyViewModel;

    iget-object v0, v0, Lcom/xt/retouch/beauty/BeautyViewModel;->d0:Ljava/util/HashMap;

    const-string v2, "HAND_SpotHealing"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    if-nez v1, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyViewModel$levelsSelectListener$1;->a:Lcom/xt/retouch/beauty/BeautyViewModel;

    invoke-virtual {v0, v2}, Lcom/xt/retouch/beauty/BeautyViewModel;->w6(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyViewModel$levelsSelectListener$1;->a:Lcom/xt/retouch/beauty/BeautyViewModel;

    invoke-virtual {v0, v2}, Lcom/xt/retouch/beauty/BeautyViewModel;->W6(Ljava/lang/String;)F

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyViewModel$levelsSelectListener$1;->a:Lcom/xt/retouch/beauty/BeautyViewModel;

    iget-object v2, v0, Lcom/xt/retouch/beauty/BeautyViewModel;->u:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method
