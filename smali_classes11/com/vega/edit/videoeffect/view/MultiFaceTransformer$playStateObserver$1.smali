.class public final Lcom/vega/edit/videoeffect/view/MultiFaceTransformer$playStateObserver$1;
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
.field public a:Ljava/lang/Boolean;

.field public final synthetic b:Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer$playStateObserver$1;->b:Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer$playStateObserver$1;->a:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "playStateObserver, playing:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiFaceTransformer"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer$playStateObserver$1;->b:Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;

    const-string v0, "playStateObserver"

    invoke-virtual {v1, v0}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->a(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer$playStateObserver$1;->a:Ljava/lang/Boolean;

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer$playStateObserver$1;->a:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer$playStateObserver$1;->b:Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->u:Z

    :cond_1
    return-void
.end method
