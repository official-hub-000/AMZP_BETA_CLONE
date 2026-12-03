.class public final Lcom/alightcreative/app/motion/activities/MyAccountActivity$w6;
.super Landroid/net/ConnectivityManager$NetworkCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/MyAccountActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:Lcom/alightcreative/app/motion/activities/MyAccountActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/MyAccountActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$w6;->n:Lcom/alightcreative/app/motion/activities/MyAccountActivity;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method

.method public static synthetic n(Lcom/alightcreative/app/motion/activities/MyAccountActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/MyAccountActivity$w6;->t(Lcom/alightcreative/app/motion/activities/MyAccountActivity;)V

    return-void
.end method

.method private static final nr(Lcom/alightcreative/app/motion/activities/MyAccountActivity;)V
    .locals 4

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->Po6(Lcom/alightcreative/app/motion/activities/MyAccountActivity;)LSJ0/SPz;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, LSJ0/SPz;->o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    if-lez v0, :cond_3

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->Po6(Lcom/alightcreative/app/motion/activities/MyAccountActivity;)LSJ0/SPz;

    move-result-object p0

    if-nez p0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, p0

    :goto_1
    iget-object p0, v1, LSJ0/SPz;->WPU:Landroid/widget/TextView;

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public static synthetic rl(Lcom/alightcreative/app/motion/activities/MyAccountActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/MyAccountActivity$w6;->nr(Lcom/alightcreative/app/motion/activities/MyAccountActivity;)V

    return-void
.end method

.method private static final t(Lcom/alightcreative/app/motion/activities/MyAccountActivity;)V
    .locals 1

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->Po6(Lcom/alightcreative/app/motion/activities/MyAccountActivity;)LSJ0/SPz;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "binding"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    iget-object p0, p0, LSJ0/SPz;->WPU:Landroid/widget/TextView;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 1

    const-string v0, "network"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$w6;->n:Lcom/alightcreative/app/motion/activities/MyAccountActivity;

    new-instance v0, Lcom/alightcreative/app/motion/activities/wVR;

    invoke-direct {v0, p1}, Lcom/alightcreative/app/motion/activities/wVR;-><init>(Lcom/alightcreative/app/motion/activities/MyAccountActivity;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 1

    const-string v0, "network"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$w6;->n:Lcom/alightcreative/app/motion/activities/MyAccountActivity;

    new-instance v0, Lcom/alightcreative/app/motion/activities/cDb;

    invoke-direct {v0, p1}, Lcom/alightcreative/app/motion/activities/cDb;-><init>(Lcom/alightcreative/app/motion/activities/MyAccountActivity;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
