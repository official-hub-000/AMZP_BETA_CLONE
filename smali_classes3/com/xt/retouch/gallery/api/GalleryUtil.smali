.class public final Lcom/xt/retouch/gallery/api/GalleryUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/xt/retouch/gallery/api/GalleryUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/gallery/api/GalleryUtil;

    invoke-direct {v0}, Lcom/xt/retouch/gallery/api/GalleryUtil;-><init>()V

    sput-object v0, Lcom/xt/retouch/gallery/api/GalleryUtil;->a:Lcom/xt/retouch/gallery/api/GalleryUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/xt/retouch/gallery/api/RetouchMedia;Z)Z
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p1, Lcom/xt/retouch/gallery/api/RetouchMedia;->c:I

    iget v0, p1, Lcom/xt/retouch/gallery/api/RetouchMedia;->b:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v1, p1, Lcom/xt/retouch/gallery/api/RetouchMedia;->c:I

    iget v0, p1, Lcom/xt/retouch/gallery/api/RetouchMedia;->b:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz p2, :cond_0

    int-to-float v2, v2

    int-to-float v1, v0

    const/high16 v0, 0x41f00000    # 30.0f

    mul-float/2addr v1, v0

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_1

    :goto_0
    return v3

    :cond_0
    int-to-float v2, v2

    int-to-float v1, v0

    const v0, 0x40933333    # 4.6f

    mul-float/2addr v1, v0

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "GalleryUtil"

    const-string v0, "onResult, checkSizeSupport error"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    const v0, 0x7f1242fd

    invoke-static {v1, p0, v0}, Lcom/xt/retouch/baseui/ToastUtils;->e(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;I)Landroid/widget/Toast;

    return v4
.end method

.method public static b(Lcom/xt/retouch/gallery/api/GalleryUtil;Landroid/content/Context;Lcom/xt/retouch/gallery/api/RetouchMedia;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/xt/retouch/gallery/api/RetouchMedia;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 p0, 0x1

    if-lez v0, :cond_0

    sget-object v0, Lcom/xt/retouch/gallery/api/ImageSupportHelper;->a:Lcom/xt/retouch/gallery/api/ImageSupportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/gallery/api/ImageSupportHelper;->a()Ljava/util/List;

    move-result-object v1

    iget-object v0, p2, Lcom/xt/retouch/gallery/api/RetouchMedia;->f:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "GalleryUtil"

    const-string v0, "onResult, checkTypeSupport error"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    const v0, 0x7f1244a4

    invoke-static {v1, p1, v0}, Lcom/xt/retouch/baseui/ToastUtils;->e(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;I)Landroid/widget/Toast;

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public static c(Landroidx/fragment/app/FragmentActivity;)V
    .locals 10

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/xt/retouch/baseui/dialog/ManageExternalStorageDialog;

    new-instance v0, Lcom/xt/retouch/gallery/api/GalleryUtil$showManageExternalStorageDialog$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/gallery/api/GalleryUtil$showManageExternalStorageDialog$1;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-direct {v7, p0, v0}, Lcom/xt/retouch/baseui/dialog/ManageExternalStorageDialog;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/xt/retouch/gallery/api/GalleryUtil$showManageExternalStorageDialog$1;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance p0, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhouEdjZQVg0RhrKYWV1qCjVI3ZGEyW3GLC+OF7U8g5UCYQ="

    invoke-direct {p0, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/xt/retouch/baseui/dialog/ManageExternalStorageDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
