.class public final Lcom/vega/edit/view/AIEffectCardNewFrameworkView$setBottomImage$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:J

.field public final synthetic f:Lcom/vega/edit/view/AIEffectCardNewFrameworkView;


# direct methods
.method public constructor <init>(JLcom/vega/edit/view/AIEffectCardNewFrameworkView;)V
    .locals 1

    iput-wide p1, p0, Lcom/vega/edit/view/AIEffectCardNewFrameworkView$setBottomImage$1;->e:J

    iput-object p3, p0, Lcom/vega/edit/view/AIEffectCardNewFrameworkView$setBottomImage$1;->f:Lcom/vega/edit/view/AIEffectCardNewFrameworkView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-wide v4, p0, Lcom/vega/edit/view/AIEffectCardNewFrameworkView$setBottomImage$1;->e:J

    iget-object v3, p0, Lcom/vega/edit/view/AIEffectCardNewFrameworkView$setBottomImage$1;->f:Lcom/vega/edit/view/AIEffectCardNewFrameworkView;

    iget-wide v1, v3, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->o:J

    cmp-long v0, v4, v1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, v3, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
