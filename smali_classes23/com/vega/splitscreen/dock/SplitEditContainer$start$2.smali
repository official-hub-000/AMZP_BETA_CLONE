.class public final Lcom/vega/splitscreen/dock/SplitEditContainer$start$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/dock/DockGroupView$OnStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/splitscreen/dock/SplitEditContainer;->a(Lcom/vega/splitscreen/SplitScreenActivity;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/splitscreen/SplitScreenActivity;

.field public final synthetic b:Lcom/vega/edit/base/dock/DockGroupView;

.field public final synthetic c:Lcom/vega/splitscreen/dock/SplitEditContainer;


# direct methods
.method public constructor <init>(Lcom/vega/splitscreen/SplitScreenActivity;Lcom/vega/edit/base/dock/DockGroupView;Lcom/vega/splitscreen/dock/SplitEditContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/splitscreen/dock/SplitEditContainer$start$2;->a:Lcom/vega/splitscreen/SplitScreenActivity;

    iput-object p2, p0, Lcom/vega/splitscreen/dock/SplitEditContainer$start$2;->b:Lcom/vega/edit/base/dock/DockGroupView;

    iput-object p3, p0, Lcom/vega/splitscreen/dock/SplitEditContainer$start$2;->c:Lcom/vega/splitscreen/dock/SplitEditContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_splitscreen_dock_SplitEditContainer$start$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/splitscreen/SplitScreenActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final a(ILcom/vega/edit/base/dock/DockItemGroup;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/base/dock/DockGroupView$State;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/vega/edit/base/dock/DockItemGroup;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/edit/base/dock/DockGroupView$State;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-nez p1, :cond_1

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "split_root"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/splitscreen/dock/SplitEditContainer$start$2;->a:Lcom/vega/splitscreen/SplitScreenActivity;

    invoke-static {v0}, Lcom/vega/splitscreen/dock/SplitEditContainer$start$2;->INVOKEVIRTUAL_com_vega_splitscreen_dock_SplitEditContainer$start$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/splitscreen/SplitScreenActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "split_screen_draft_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/vega/splitscreen/dock/SplitEditContainer$start$2;->b:Lcom/vega/edit/base/dock/DockGroupView;

    iget-object v2, p0, Lcom/vega/splitscreen/dock/SplitEditContainer$start$2;->c:Lcom/vega/splitscreen/dock/SplitEditContainer;

    iget-object v1, p0, Lcom/vega/splitscreen/dock/SplitEditContainer$start$2;->a:Lcom/vega/splitscreen/SplitScreenActivity;

    new-instance v0, LX/0Rz;

    invoke-direct {v0, v2, v1}, LX/0Rz;-><init>(Lcom/vega/splitscreen/dock/SplitEditContainer;Lcom/vega/splitscreen/SplitScreenActivity;)V

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
