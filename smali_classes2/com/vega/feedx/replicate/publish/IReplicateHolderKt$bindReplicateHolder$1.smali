.class public final Lcom/vega/feedx/replicate/publish/IReplicateHolderKt$bindReplicateHolder$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feedx/replicate/publish/IReplicateHolder;
.implements Landroidx/lifecycle/LifecycleOwner;


# instance fields
.field public final synthetic a:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic b:Landroidx/appcompat/app/AppCompatActivity;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/replicate/publish/IReplicateHolderKt$bindReplicateHolder$1;->b:Landroidx/appcompat/app/AppCompatActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/replicate/publish/IReplicateHolderKt$bindReplicateHolder$1;->a:Landroidx/appcompat/app/AppCompatActivity;

    return-void
.end method


# virtual methods
.method public final b3()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/replicate/publish/IReplicateHolderKt$bindReplicateHolder$1;->b:Landroidx/appcompat/app/AppCompatActivity;

    return-object v0
.end method

.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/replicate/publish/IReplicateHolderKt$bindReplicateHolder$1;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final w2()Landroid/view/ViewGroup;
    .locals 2

    iget-object v1, p0, Lcom/vega/feedx/replicate/publish/IReplicateHolderKt$bindReplicateHolder$1;->b:Landroidx/appcompat/app/AppCompatActivity;

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    :goto_0
    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
