.class public final Lcom/xt/retouch/baseui/guidetpis/GuideTipsController$checkAndShowTip$2$task$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;->b(J)V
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
.field public final synthetic e:Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;

.field public final synthetic f:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController$checkAndShowTip$2$task$1;->e:Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;

    iput-object p2, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController$checkAndShowTip$2$task$1;->f:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController$checkAndShowTip$2$task$1;->e:Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;

    iget-object v0, v0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, v4, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController$checkAndShowTip$2$task$1;->f:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    iget-object v6, v3, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;->a:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;

    if-eqz v6, :cond_1

    iget-object v2, v4, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController$checkAndShowTip$2$task$1;->e:Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;

    iget-object v7, v2, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;->a:Ljava/lang/String;

    iget-object v8, v2, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;->b:Landroid/view/View;

    iget-object v9, v2, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;->c:Landroid/view/View;

    iget-object v10, v2, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;->d:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;

    iget v11, v2, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;->e:I

    iget-wide v15, v2, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;->f:J

    iget-boolean v14, v2, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;->g:Z

    iget-boolean v13, v2, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;->j:Z

    iget-boolean v5, v2, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;->m:Z

    iget-object v1, v2, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;->n:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;

    iget-object v0, v2, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;->l:Lcom/xt/retouch/baseui/guidetpis/GuideTipsAnimationType;

    new-instance v12, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController$checkAndShowTip$2$task$1$1;

    invoke-direct {v12, v2, v3}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController$checkAndShowTip$2$task$1$1;-><init>(Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;)V

    move-object/from16 v19, v0

    move-object/from16 v18, v1

    move/from16 v17, v5

    invoke-virtual/range {v6 .. v19}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->f(Ljava/lang/String;Landroid/view/View;Landroid/view/View;Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;ILkotlin/jvm/functions/Function1;ZZJZLcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;Lcom/xt/retouch/baseui/guidetpis/GuideTipsAnimationType;)V

    :cond_1
    iget-object v0, v4, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController$checkAndShowTip$2$task$1;->e:Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;

    iget-object v0, v0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;->h:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
