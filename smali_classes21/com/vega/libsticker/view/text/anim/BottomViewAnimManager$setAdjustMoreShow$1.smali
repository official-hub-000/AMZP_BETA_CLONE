.class public final Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$setAdjustMoreShow$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$setAdjustMoreShow$1;->e:Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;

    iput-boolean p2, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$setAdjustMoreShow$1;->f:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$setAdjustMoreShow$1;->e:Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;

    iget-boolean v3, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$setAdjustMoreShow$1;->f:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v3, v4, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->y:Z

    iget-object v2, v4, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->t:Landroid/view/View;

    iget-boolean v1, v4, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->A:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    if-eqz v3, :cond_0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->i()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/16 v0, 0x8

    goto :goto_0
.end method
