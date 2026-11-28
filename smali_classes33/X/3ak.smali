.class public final synthetic LX/3ak;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/lm/components/lynx/debug/logcat/panel/CommonLogPanel;


# direct methods
.method public synthetic constructor <init>(ZLcom/lm/components/lynx/debug/logcat/panel/CommonLogPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/3ak;->a:Z

    iput-object p2, p0, LX/3ak;->b:Lcom/lm/components/lynx/debug/logcat/panel/CommonLogPanel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-boolean v0, p0, LX/3ak;->a:Z

    iget-object v2, p0, LX/3ak;->b:Lcom/lm/components/lynx/debug/logcat/panel/CommonLogPanel;

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/lm/components/lynx/debug/logcat/panel/CommonLogPanel;->a:Lcom/lm/components/lynx/debug/logcat/panel/CommonLogPanel$1;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :goto_0
    return-void

    :cond_0
    nop

    goto :goto_0
.end method
