.class public final Lcom/ss/android/ugc/aweme/rich/reward/debug/GmtRewardDebugTool$showPopup$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/rich/reward/debug/GmtRewardDebugTool;->showPopup(Landroid/widget/FrameLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $container:Landroid/widget/FrameLayout;

.field public final synthetic $ctx:Landroid/content/Context;

.field public final synthetic $item:Lcom/ss/android/ugc/aweme/rich/reward/debug/GmtRewardDebugTool$DebugAction;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/rich/reward/debug/GmtRewardDebugTool$DebugAction;Landroid/content/Context;Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/debug/GmtRewardDebugTool$showPopup$1$1;->$item:Lcom/ss/android/ugc/aweme/rich/reward/debug/GmtRewardDebugTool$DebugAction;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/rich/reward/debug/GmtRewardDebugTool$showPopup$1$1;->$ctx:Landroid/content/Context;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/rich/reward/debug/GmtRewardDebugTool$showPopup$1$1;->$container:Landroid/widget/FrameLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/debug/GmtRewardDebugTool$showPopup$1$1;->$item:Lcom/ss/android/ugc/aweme/rich/reward/debug/GmtRewardDebugTool$DebugAction;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/debug/GmtRewardDebugTool$DebugAction;->getAction()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/debug/GmtRewardDebugTool$showPopup$1$1;->$ctx:Landroid/content/Context;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/debug/GmtRewardDebugTool$showPopup$1$1;->$container:Landroid/widget/FrameLayout;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/debug/GmtRewardDebugTool;->popup:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    return-void
.end method
