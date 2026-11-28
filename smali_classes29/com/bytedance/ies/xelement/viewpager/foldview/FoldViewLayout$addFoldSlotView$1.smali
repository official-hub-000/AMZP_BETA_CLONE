.class public final Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayout$addFoldSlotView$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ies/xelement/viewpager/Pager$IOnTabLayoutUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayout;->addFoldSlotView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $unFoldView:Landroid/view/View;

.field public final synthetic this$0:Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayout;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayout$addFoldSlotView$1;->$unFoldView:Landroid/view/View;

    iput-object p2, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayout$addFoldSlotView$1;->this$0:Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTabLayoutUpdate(Lcom/google/android/material/tabs/TabLayout;Z)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayout$addFoldSlotView$1;->$unFoldView:Landroid/view/View;

    check-cast v0, Lcom/bytedance/ies/xelement/viewpager/Pager;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/viewpager/Pager;->removeChild(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayout$addFoldSlotView$1;->this$0:Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayout;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayout;->updateTabLayout(Lcom/google/android/material/tabs/TabLayout;)V

    iget-object v1, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayout$addFoldSlotView$1;->this$0:Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayout;

    const v0, 0x7f090558

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/xelement/viewpager/BaseCustomAppBarLayout;

    invoke-virtual {v0, p2}, Lcom/bytedance/ies/xelement/viewpager/BaseCustomAppBarLayout;->setIsEnableTabbarDrag(Z)V

    return-void
.end method
