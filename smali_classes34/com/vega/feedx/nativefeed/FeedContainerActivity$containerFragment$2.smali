.class public final Lcom/vega/feedx/nativefeed/FeedContainerActivity$containerFragment$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/nativefeed/FeedContainerActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/feedx/nativefeed/FeedContainerFragment;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/nativefeed/FeedContainerActivity;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/FeedContainerActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity$containerFragment$2;->e:Lcom/vega/feedx/nativefeed/FeedContainerActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/vega/feedx/nativefeed/FeedContainerFragment;->M:Lcom/vega/feedx/nativefeed/FeedContainerFragment$Companion;

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity$containerFragment$2;->e:Lcom/vega/feedx/nativefeed/FeedContainerActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/feedx/nativefeed/FeedContainerFragment;

    invoke-direct {v3}, Lcom/vega/feedx/nativefeed/FeedContainerFragment;-><init>()V

    iput-object v1, v3, Lcom/vega/ui/BaseFragment2;->g:Lcom/vega/ui/IFragmentManagerProvider;

    iget-object v2, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity$containerFragment$2;->e:Lcom/vega/feedx/nativefeed/FeedContainerActivity;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    :goto_0
    invoke-virtual {v2, v1}, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->E1(Landroid/os/Bundle;)V

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_0
    return-object v3

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method
