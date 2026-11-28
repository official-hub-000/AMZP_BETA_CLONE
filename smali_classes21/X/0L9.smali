.class public final synthetic LX/0L9;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/weiget/CategoryPopupWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/gallery/ui/weiget/CategoryPopupWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0L9;->a:Lcom/vega/gallery/ui/weiget/CategoryPopupWindow;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/0L9;->a:Lcom/vega/gallery/ui/weiget/CategoryPopupWindow;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/gallery/ui/CategoryLayout$Category;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/vega/gallery/ui/weiget/CategoryPopupWindow;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method
