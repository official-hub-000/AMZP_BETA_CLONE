.class public final synthetic LX/0L6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0L6;->a:Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 6

    iget-object v5, p0, LX/0L6;->a:Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;

    iget-object v0, v5, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->H:Landroid/widget/ImageView;

    const-string v4, "categoryDownArrow"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/gallery/templategen/BusinessGenGalleryAnimateHelper;->a(Landroid/view/View;)V

    iget-object v1, v5, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->B:Landroid/widget/TextView;

    if-nez v1, :cond_1

    const-string v0, "categoryName"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1
    invoke-virtual {v5}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0601ef

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v5, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->H:Landroid/widget/ImageView;

    if-nez v1, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_2
    invoke-virtual {v5}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewColorExtKt;->c(Landroid/widget/ImageView;I)V

    iget-object v0, v5, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->x:Lcom/vega/gallery/ui/weiget/CategoryPopupWindow;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_3
    iput-object v3, v5, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->x:Lcom/vega/gallery/ui/weiget/CategoryPopupWindow;

    return-void
.end method
