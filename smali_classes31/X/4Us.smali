.class public final synthetic LX/4Us;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/bytedance/helios/sdk/anchor/FragmentAnchorChecker;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/bytedance/helios/api/config/AnchorInfoModel;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/bytedance/helios/sdk/anchor/FragmentAnchorChecker;Ljava/lang/String;Lcom/bytedance/helios/api/config/AnchorInfoModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Us;->a:Ljava/lang/Object;

    iput-object p2, p0, LX/4Us;->b:Lcom/bytedance/helios/sdk/anchor/FragmentAnchorChecker;

    iput-object p3, p0, LX/4Us;->c:Ljava/lang/String;

    iput-object p4, p0, LX/4Us;->d:Lcom/bytedance/helios/api/config/AnchorInfoModel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/4Us;->a:Ljava/lang/Object;

    iget-object v6, p0, LX/4Us;->b:Lcom/bytedance/helios/sdk/anchor/FragmentAnchorChecker;

    iget-object v5, p0, LX/4Us;->c:Ljava/lang/String;

    iget-object v4, p0, LX/4Us;->d:Lcom/bytedance/helios/api/config/AnchorInfoModel;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/helios/sdk/anchor/FragmentCoverDetector;

    invoke-direct {v0}, Lcom/bytedance/helios/sdk/anchor/FragmentCoverDetector;-><init>()V

    sget-object v0, Lcom/bytedance/helios/sdk/anchor/FragmentAnchorChecker;->b:Landroidx/fragment/app/Fragment;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    :goto_0
    move-object v0, v7

    check-cast v0, Landroidx/fragment/app/DialogFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    :cond_0
    if-eqz v2, :cond_1

    if-nez v3, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    :try_start_0
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v1, v3}, Lcom/bytedance/helios/sdk/anchor/FragmentCoverDetector;->a(Landroid/graphics/Rect;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Lcom/bytedance/helios/api/config/AnchorInfoModel;->i()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v5, v4, v7, v0}, Lcom/bytedance/helios/sdk/anchor/AbstractAnchorChecker;->h(Ljava/lang/String;Lcom/bytedance/helios/api/config/AnchorInfoModel;Ljava/lang/Object;Ljava/util/List;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    move-object v2, v3

    goto :goto_0
.end method
