.class public final Lcom/vega/edit/image/view/base/IEPanelManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/image/view/base/IEPanelManager$Companion;
    }
.end annotation


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public b:Lcom/vega/edit/image/view/base/BaseCorePanel;

.field public final c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/image/view/base/BaseCorePanel;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/image/view/base/BaseCorePanel;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/image/view/base/IEPanelManager$Companion;

    invoke-direct {v0}, Lcom/vega/edit/image/view/base/IEPanelManager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/image/view/base/IEPanelManager;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/vega/edit/image/view/base/IEPanelManager;->c:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/image/view/base/IEPanelManager;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/image/view/base/BaseCorePanel;)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/base/IEPanelManager;->b:Lcom/vega/edit/image/view/base/BaseCorePanel;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/image/view/base/IEPanelManager;->c:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/vega/edit/base/dock/PanelViewOwner;->O()Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/image/view/base/IEPanelManager;->b:Lcom/vega/edit/image/view/base/BaseCorePanel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->O()Ljava/lang/String;

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/image/view/base/IEPanelManager;->b:Lcom/vega/edit/image/view/base/BaseCorePanel;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/image/view/base/IEPanelManager;->b:Lcom/vega/edit/image/view/base/BaseCorePanel;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/edit/base/dock/PanelViewOwner;->Q()Landroid/view/View;

    move-result-object v3

    sget-object v2, Lcom/vega/edit/image/utils/ImageEditorHelper;->a:Lcom/vega/edit/image/utils/ImageEditorHelper;

    const/high16 v6, 0x3f800000    # 1.0f

    const-wide/16 v8, 0x64

    new-instance v10, Lcom/vega/edit/image/view/base/IEPanelManager$showSubPanel$1$1$1;

    invoke-direct {v10, p0, v1}, Lcom/vega/edit/image/view/base/IEPanelManager$showSubPanel$1$1$1;-><init>(Lcom/vega/edit/image/view/base/IEPanelManager;Lcom/vega/edit/image/view/base/BaseCorePanel;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    move-object v5, v3

    move v7, v4

    invoke-static/range {v5 .. v10}, Lcom/vega/edit/image/utils/ImageEditorHelper;->h(Landroid/view/View;FFJLkotlin/jvm/functions/Function1;)Landroid/animation/ValueAnimator;

    sget v5, Lcom/vega/edit/image/utils/ImageEditorHelper;->x:F

    new-instance v6, Lcom/vega/edit/image/view/base/IEPanelManager$showSubPanel$1$1$2;

    invoke-direct {v6, p0, v1}, Lcom/vega/edit/image/view/base/IEPanelManager$showSubPanel$1$1$2;-><init>(Lcom/vega/edit/image/view/base/IEPanelManager;Lcom/vega/edit/image/view/base/BaseCorePanel;)V

    const/16 v7, 0x10

    invoke-static/range {v2 .. v7}, Lcom/vega/edit/image/utils/ImageEditorHelper;->j(Lcom/vega/edit/image/utils/ImageEditorHelper;Landroid/view/View;FFLkotlin/jvm/functions/Function1;I)V

    :cond_3
    invoke-virtual {p1}, Lcom/vega/edit/base/dock/PanelViewOwner;->Q()Landroid/view/View;

    move-result-object v8

    iget-object v0, p0, Lcom/vega/edit/image/view/base/IEPanelManager;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object p1, p0, Lcom/vega/edit/image/view/base/IEPanelManager;->b:Lcom/vega/edit/image/view/base/BaseCorePanel;

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v8}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v7, Lcom/vega/edit/image/view/base/IEPanelManager$showSubPanel$2;

    invoke-direct/range {v7 .. v12}, Lcom/vega/edit/image/view/base/IEPanelManager$showSubPanel$2;-><init>(Landroid/view/View;JLcom/vega/edit/image/view/base/IEPanelManager;Lcom/vega/edit/image/view/base/BaseCorePanel;)V

    invoke-virtual {v0, v7}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
