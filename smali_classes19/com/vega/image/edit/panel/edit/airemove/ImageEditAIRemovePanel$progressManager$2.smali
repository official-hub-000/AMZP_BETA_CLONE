.class public final Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$progressManager$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/image/edit/view/ImageEditIncrementLoading;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$progressManager$2;->e:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    new-instance v1, Lcom/vega/image/edit/view/ImageEditIncrementLoading;

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$progressManager$2;->e:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/32 v6, 0x493e0

    const/16 v8, 0xe

    invoke-direct/range {v1 .. v8}, Lcom/vega/image/edit/view/ImageEditIncrementLoading;-><init>(Landroidx/lifecycle/LifecycleCoroutineScopeImpl;IJJI)V

    return-object v1
.end method
