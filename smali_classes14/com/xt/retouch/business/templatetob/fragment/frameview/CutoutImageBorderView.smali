.class public final Lcom/xt/retouch/business/templatetob/fragment/frameview/CutoutImageBorderView;
.super Lcom/xt/retouch/edit/base/border/StretchEditView;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, ""

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/xt/retouch/edit/base/border/StretchEditView;-><init>(Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Bitmap;
    .locals 1

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f083322

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->a(I)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseEditView;->getDefaultBmp()Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_0
    return-object v0
.end method
