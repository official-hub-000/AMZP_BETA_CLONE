.class public final Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$setBeautyAllFilterValue$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->S6(FLcom/xt/retouch/effect/api/data/BeautyAllFilterData;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Z

.field public final synthetic h:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;


# direct methods
.method public constructor <init>(IIZLcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;)V
    .locals 1

    iput p1, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$setBeautyAllFilterValue$1$2;->e:I

    iput p2, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$setBeautyAllFilterValue$1$2;->f:I

    iput-boolean p3, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$setBeautyAllFilterValue$1$2;->g:Z

    iput-object p4, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$setBeautyAllFilterValue$1$2;->h:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v1, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$setBeautyAllFilterValue$1$2;->e:I

    if-ltz v1, :cond_1

    iget v0, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$setBeautyAllFilterValue$1$2;->f:I

    if-ne v1, v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$setBeautyAllFilterValue$1$2;->g:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$setBeautyAllFilterValue$1$2;->h:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->I6()Lcom/xt/retouch/scenes/api/portrait/IBeautyAllScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
