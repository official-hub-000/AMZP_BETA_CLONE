.class public final synthetic LX/0Kr;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Kr;->a:Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/0Kr;->a:Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;

    check-cast p1, Lcom/vega/gallery/viewmodel/HdType;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lcom/vega/gallery/viewmodel/HdType$HD;->a:Lcom/vega/gallery/viewmodel/HdType$HD;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v2, 0x7f093763

    const-string v1, ""

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->s1()Lcom/vega/gallery/utils/SuperResGalleryAnimateHelper;

    move-result-object v3

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v4, v4, v2, v0}, Lcom/vega/ui/activity/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v1

    new-instance v0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$initViewModel$2$1;

    invoke-direct {v0, v4}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$initViewModel$2$1;-><init>(Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;)V

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/gallery/utils/SuperResGalleryAnimateHelper;->a(Landroidx/appcompat/widget/AppCompatImageView;ILkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    invoke-virtual {v4, p1}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->H1(Lcom/vega/gallery/viewmodel/HdType;)V

    return-void

    :cond_1
    sget-object v0, Lcom/vega/gallery/viewmodel/HdType$UHD;->a:Lcom/vega/gallery/viewmodel/HdType$UHD;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->s1()Lcom/vega/gallery/utils/SuperResGalleryAnimateHelper;

    move-result-object v3

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v4, v4, v2, v0}, Lcom/vega/ui/activity/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    new-instance v0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$initViewModel$2$2;

    invoke-direct {v0, v4}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$initViewModel$2$2;-><init>(Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;)V

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/gallery/utils/SuperResGalleryAnimateHelper;->a(Landroidx/appcompat/widget/AppCompatImageView;ILkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
