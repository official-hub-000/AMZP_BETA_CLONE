.class public final Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment$ConfigPagerAdapter;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ConfigPagerAdapter"
.end annotation


# instance fields
.field public r:I


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/Fragment;)V

    return-void
.end method


# virtual methods
.method public final X(J)Z
    .locals 3

    iget v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment$ConfigPagerAdapter;->r:I

    int-to-long v1, v0

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Z(I)Landroidx/fragment/app/Fragment;
    .locals 3

    sget-object v0, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;->y:Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;

    invoke-direct {v2}, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "tab_position"

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v2
.end method

.method public final getItemCount()I
    .locals 1

    iget v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment$ConfigPagerAdapter;->r:I

    return v0
.end method

.method public final getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method
