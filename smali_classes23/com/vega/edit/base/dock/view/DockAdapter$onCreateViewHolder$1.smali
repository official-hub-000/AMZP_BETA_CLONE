.class public final Lcom/vega/edit/base/dock/view/DockAdapter$onCreateViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/dock/view/DockAdapter;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/edit/base/dock/view/DockItemHolder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/dock/view/DockAdapter;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/dock/view/DockAdapter;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/edit/base/dock/view/DockItemHolder;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/dock/view/DockAdapter$onCreateViewHolder$1;->e:Lcom/vega/edit/base/dock/view/DockAdapter;

    iput-object p2, p0, Lcom/vega/edit/base/dock/view/DockAdapter$onCreateViewHolder$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/base/dock/view/DockAdapter$onCreateViewHolder$1;->e:Lcom/vega/edit/base/dock/view/DockAdapter;

    iget-object v0, p0, Lcom/vega/edit/base/dock/view/DockAdapter$onCreateViewHolder$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/base/dock/view/DockItemHolder;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/dock/view/DockAdapter;->d0(Lcom/vega/edit/base/dock/view/DockItemHolder;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
