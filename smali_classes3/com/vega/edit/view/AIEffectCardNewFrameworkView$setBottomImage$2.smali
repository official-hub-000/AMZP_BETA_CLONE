.class public final Lcom/vega/edit/view/AIEffectCardNewFrameworkView$setBottomImage$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->V(Ljava/lang/String;FIZLkotlin/jvm/functions/Function3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/drawable/Animatable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:J

.field public final synthetic f:Lcom/vega/edit/view/AIEffectCardNewFrameworkView;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLcom/vega/edit/view/AIEffectCardNewFrameworkView;Ljava/lang/String;)V
    .locals 1

    iput-wide p1, p0, Lcom/vega/edit/view/AIEffectCardNewFrameworkView$setBottomImage$2;->e:J

    iput-object p3, p0, Lcom/vega/edit/view/AIEffectCardNewFrameworkView$setBottomImage$2;->f:Lcom/vega/edit/view/AIEffectCardNewFrameworkView;

    iput-object p4, p0, Lcom/vega/edit/view/AIEffectCardNewFrameworkView$setBottomImage$2;->g:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroid/graphics/drawable/Animatable;

    iget-wide v4, p0, Lcom/vega/edit/view/AIEffectCardNewFrameworkView$setBottomImage$2;->e:J

    iget-object v3, p0, Lcom/vega/edit/view/AIEffectCardNewFrameworkView$setBottomImage$2;->f:Lcom/vega/edit/view/AIEffectCardNewFrameworkView;

    iget-wide v1, v3, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->o:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    iget-object v1, v3, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->n:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/view/AIEffectCardNewFrameworkView$setBottomImage$2;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/view/AIEffectCardNewFrameworkView$setBottomImage$2;->f:Lcom/vega/edit/view/AIEffectCardNewFrameworkView;

    iput-object p1, v0, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->p:Landroid/graphics/drawable/Animatable;

    invoke-virtual {v0}, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->c0()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/view/AIEffectCardNewFrameworkView$setBottomImage$2;->f:Lcom/vega/edit/view/AIEffectCardNewFrameworkView;

    iget-object v0, v0, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->p:Landroid/graphics/drawable/Animatable;

    if-eq p1, v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->stop()V

    goto :goto_0
.end method
