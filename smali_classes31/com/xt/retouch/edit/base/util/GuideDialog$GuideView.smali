.class public final Lcom/xt/retouch/edit/base/util/GuideDialog$GuideView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/edit/base/util/GuideDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GuideView"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/edit/base/util/GuideDialog$GuideView$Config;
    }
.end annotation


# instance fields
.field public final a:Lcom/xt/retouch/edit/base/util/GuideDialog$GuideView$Config;

.field public final b:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/xt/retouch/edit/base/util/GuideDialog$GuideView$Config;Z)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideView;->a:Lcom/xt/retouch/edit/base/util/GuideDialog$GuideView$Config;

    iput-boolean p3, p0, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideView;->b:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c14f0

    invoke-virtual {v1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideView;->Q()V

    return-void
.end method


# virtual methods
.method public final Q()V
    .locals 11

    iget-object v0, p0, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideView;->a:Lcom/xt/retouch/edit/base/util/GuideDialog$GuideView$Config;

    iget-object v3, v0, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideView$Config;->d:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_a

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_0
    const v7, 0x7f09288e

    const v6, 0x7f091f7e

    const v10, 0x7f09288a

    const v4, 0x7f092fd1

    const v8, 0x7f091ea3

    const/16 v5, 0x8

    if-eqz v1, :cond_8

    invoke-virtual {p0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_0

    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideView;->a:Lcom/xt/retouch/edit/base/util/GuideDialog$GuideView$Config;

    iget-object v1, v0, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideView$Config;->d:Ljava/lang/String;

    const/4 v0, -0x1

    invoke-interface {v3, v9, v1, v0}, Lcom/xt/retouch/baseimageloader/IImageLoader;->d(Landroid/widget/ImageView;Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {p0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f060857

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    const v0, 0x7f091f5e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideView;->b:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    const v0, 0x7f093c61

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideView;->a:Lcom/xt/retouch/edit/base/util/GuideDialog$GuideView$Config;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideView$Config;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideView;->a:Lcom/xt/retouch/edit/base/util/GuideDialog$GuideView$Config;

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideView$Config;->c:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    const v0, 0x7f093a42

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideView;->a:Lcom/xt/retouch/edit/base/util/GuideDialog$GuideView$Config;

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideView$Config;->b:Z

    if-eqz v0, :cond_5

    :goto_4
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    const v0, 0x7f0908d9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v2, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideView$refreshView$5;

    invoke-direct {v2, p0}, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideView$refreshView$5;-><init>(Lcom/xt/retouch/edit/base/util/GuideDialog$GuideView;)V

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v3, v2}, Lcom/xt/retouch/export/impl/vega/export/widget/ViewExtKt;->b(JLandroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    return-void

    :cond_5
    const/16 v2, 0x8

    goto :goto_4

    :cond_6
    const/16 v0, 0x8

    goto :goto_3

    :cond_7
    const/16 v0, 0x8

    goto :goto_1

    :cond_8
    invoke-virtual {p0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_9

    const v0, 0x7f083117

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    :cond_9
    invoke-virtual {p0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideView$refreshView$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideView$refreshView$2;-><init>(Lcom/xt/retouch/edit/base/util/GuideDialog$GuideView;)V

    invoke-static {v1, v0}, Lcom/xt/retouch/export/impl/vega/export/widget/ViewExtKt;->c(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
