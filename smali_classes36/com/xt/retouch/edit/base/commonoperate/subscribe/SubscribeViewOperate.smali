.class public final Lcom/xt/retouch/edit/base/commonoperate/subscribe/SubscribeViewOperate;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/xt/retouch/edit/base/commonoperate/subscribe/SubscribeViewOperate;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/edit/base/commonoperate/subscribe/SubscribeViewOperate;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/commonoperate/subscribe/SubscribeViewOperate;-><init>()V

    sput-object v0, Lcom/xt/retouch/edit/base/commonoperate/subscribe/SubscribeViewOperate;->a:Lcom/xt/retouch/edit/base/commonoperate/subscribe/SubscribeViewOperate;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(ZZLandroid/view/ViewGroup$MarginLayoutParams;Landroid/view/ViewGroup;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    if-nez p1, :cond_0

    sget-object p0, Lcom/xt/retouch/util/ScreenUtils;->a:Lcom/xt/retouch/util/ScreenUtils;

    const/16 v0, 0x38

    int-to-float v0, v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/ScreenUtils;->a(F)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :goto_0
    invoke-virtual {p3, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    sget-object p0, Lcom/xt/retouch/util/ScreenUtils;->a:Lcom/xt/retouch/util/ScreenUtils;

    const/16 v0, 0x10

    int-to-float v0, v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/ScreenUtils;->a(F)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto :goto_0
.end method
