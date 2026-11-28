.class public final Lcom/vega/edit/videoeffect/view/MultiFaceTransformer$fullScreenChangedObserver$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/ViewGroup;Lcom/vega/kv/KvStorage;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer$fullScreenChangedObserver$1;->b:Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer$fullScreenChangedObserver$1;->a:Z

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-boolean v0, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer$fullScreenChangedObserver$1;->a:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer$fullScreenChangedObserver$1;->a:Z

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer$fullScreenChangedObserver$1;->b:Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->d(Z)V

    goto :goto_0
.end method
