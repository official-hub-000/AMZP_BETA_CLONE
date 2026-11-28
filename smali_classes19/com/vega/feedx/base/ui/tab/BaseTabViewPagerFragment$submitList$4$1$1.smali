.class public final Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment$submitList$4$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feedx/base/ui/tab/OnNotifyUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment;->Y4(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/vega/feedx/bean/ITabItem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/vega/feedx/base/ui/tab/BaseNotifySource;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment;Lcom/vega/feedx/bean/ITabItem;Lcom/vega/feedx/base/ui/tab/BaseNotifySource;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment<",
            "TT;>;TT;",
            "Lcom/vega/feedx/base/ui/tab/BaseNotifySource;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment$submitList$4$1$1;->a:Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment;

    iput-object p2, p0, Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment$submitList$4$1$1;->b:Lcom/vega/feedx/bean/ITabItem;

    iput-object p3, p0, Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment$submitList$4$1$1;->c:Lcom/vega/feedx/base/ui/tab/BaseNotifySource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment$submitList$4$1$1;->a:Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment;->H4()Lcom/vega/feedx/bean/ITabItem;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment$submitList$4$1$1;->b:Lcom/vega/feedx/bean/ITabItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment$submitList$4$1$1;->c:Lcom/vega/feedx/base/ui/tab/BaseNotifySource;

    invoke-virtual {v0}, Lcom/vega/feedx/base/ui/tab/BaseNotifySource;->b()V

    :goto_0
    return-void

    :cond_0
    iget-object v2, p0, Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment$submitList$4$1$1;->a:Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment;

    iget-object v1, p0, Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment$submitList$4$1$1;->b:Lcom/vega/feedx/bean/ITabItem;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment;->X4(Lcom/vega/feedx/bean/ITabItem;Z)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment$submitList$4$1$1;->a:Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment;

    iget-object v1, p0, Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment$submitList$4$1$1;->b:Lcom/vega/feedx/bean/ITabItem;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment;->X4(Lcom/vega/feedx/bean/ITabItem;Z)V

    goto :goto_0
.end method
