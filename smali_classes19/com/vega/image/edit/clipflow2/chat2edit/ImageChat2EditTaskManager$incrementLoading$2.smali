.class public final Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$incrementLoading$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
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
.field public final synthetic e:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$incrementLoading$2;->e:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    new-instance v1, Lcom/vega/image/edit/view/ImageEditIncrementLoading;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$incrementLoading$2;->e:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;

    iget-object v0, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    const/16 v3, 0x63

    const-wide/16 v4, 0x64

    const-wide/16 v6, 0x12c

    const/4 v8, 0x4

    invoke-direct/range {v1 .. v8}, Lcom/vega/image/edit/view/ImageEditIncrementLoading;-><init>(Landroidx/lifecycle/LifecycleCoroutineScopeImpl;IJJI)V

    return-object v1
.end method
