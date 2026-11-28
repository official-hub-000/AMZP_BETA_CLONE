.class public final Lcom/vega/aimoment/tasklist/TastListAdapter$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aimoment/tasklist/TastListAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/aimoment/tasklist/TastListAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/tasklist/TastListAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aimoment/tasklist/TastListAdapter$2;->a:Lcom/vega/aimoment/tasklist/TastListAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_1

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/TastListAdapter$2;->a:Lcom/vega/aimoment/tasklist/TastListAdapter;

    iget-object v1, v0, Lcom/vega/aimoment/tasklist/TastListAdapter;->l:Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel;->e:Z

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/TastListAdapter$2;->a:Lcom/vega/aimoment/tasklist/TastListAdapter;

    iget-object v1, v0, Lcom/vega/aimoment/tasklist/TastListAdapter;->l:Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel;->e:Z

    goto :goto_0
.end method
