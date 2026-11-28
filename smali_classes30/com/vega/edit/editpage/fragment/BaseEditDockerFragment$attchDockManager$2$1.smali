.class public final Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$attchDockManager$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/dock/DockGroupView$OnStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->h4(Lcom/vega/edit/dock/DockManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;

.field public final synthetic b:Lcom/vega/edit/dock/DockManager;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/EditDockerFragment;Lcom/vega/edit/dock/DockManager;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$attchDockManager$2$1;->a:Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;

    iput-object p2, p0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$attchDockManager$2$1;->b:Lcom/vega/edit/dock/DockManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILcom/vega/edit/base/dock/DockItemGroup;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/base/dock/DockGroupView$State;)V
    .locals 8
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

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p5

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$attchDockManager$2$1;->a:Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$attchDockManager$2$1;->b:Lcom/vega/edit/dock/DockManager;

    invoke-virtual {v0}, Lcom/vega/edit/dock/DockManager;->W()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v6

    move v2, p1

    invoke-virtual/range {v1 .. v7}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->p4(ILcom/vega/edit/base/dock/DockItemGroup;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/base/dock/IPanel;Lcom/vega/edit/base/dock/DockGroupView$State;)V

    return-void
.end method
