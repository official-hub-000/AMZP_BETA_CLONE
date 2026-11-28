.class public final Lcom/vega/edit/base/dock/DockGroupView$scrollTo$1;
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
.field public final synthetic e:Lcom/vega/edit/base/dock/DockGroupView;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lcom/vega/edit/base/dock/DockViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/dock/DockGroupView;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;Lcom/vega/edit/base/dock/DockViewOwner;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/dock/DockGroupView;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/vega/edit/base/dock/DockViewOwner;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/dock/DockGroupView$scrollTo$1;->e:Lcom/vega/edit/base/dock/DockGroupView;

    iput-object p2, p0, Lcom/vega/edit/base/dock/DockGroupView$scrollTo$1;->f:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/vega/edit/base/dock/DockGroupView$scrollTo$1;->g:Z

    iput-object p4, p0, Lcom/vega/edit/base/dock/DockGroupView$scrollTo$1;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/base/dock/DockGroupView$scrollTo$1;->i:Ljava/util/Map;

    iput-object p6, p0, Lcom/vega/edit/base/dock/DockGroupView$scrollTo$1;->j:Lcom/vega/edit/base/dock/DockViewOwner;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/vega/edit/base/dock/DockGroupView$scrollTo$1;->e:Lcom/vega/edit/base/dock/DockGroupView;

    iget-object v3, p0, Lcom/vega/edit/base/dock/DockGroupView$scrollTo$1;->f:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/vega/edit/base/dock/DockGroupView$scrollTo$1;->g:Z

    iget-object v1, p0, Lcom/vega/edit/base/dock/DockGroupView$scrollTo$1;->h:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/base/dock/DockGroupView$scrollTo$1;->i:Ljava/util/Map;

    invoke-virtual {v4, v3, v1, v0, v2}, Lcom/vega/edit/base/dock/DockGroupView;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object v1, p0, Lcom/vega/edit/base/dock/DockGroupView$scrollTo$1;->j:Lcom/vega/edit/base/dock/DockViewOwner;

    check-cast v1, Lcom/vega/edit/base/dock/view/LoadAdapterDockViewOwner;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/edit/base/dock/view/LoadAdapterDockViewOwner;->h:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
