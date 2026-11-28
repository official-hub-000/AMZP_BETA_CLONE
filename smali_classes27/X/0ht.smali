.class public final synthetic LX/0ht;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/core/widget/NestedScrollView$OnScrollChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ht;->a:Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;

    return-void
.end method


# virtual methods
.method public final onScrollChange(Landroidx/core/widget/NestedScrollView;IIII)V
    .locals 2

    iget-object v1, p0, LX/0ht;->a:Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    if-ge p3, v0, :cond_0

    iget-object v0, v1, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->q:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, v1, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->q:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0
.end method
