.class public final Lcom/xt/edit/design/cutout/common/CommonCutoutActivity$dismissFakePreviewImage$lambda$5$$inlined$postDelayed$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->s1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/databinding/XtActivityCommonCutoutBinding;


# direct methods
.method public constructor <init>(Lcom/xt/edit/databinding/XtActivityCommonCutoutBinding;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity$dismissFakePreviewImage$lambda$5$$inlined$postDelayed$1;->a:Lcom/xt/edit/databinding/XtActivityCommonCutoutBinding;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity$dismissFakePreviewImage$lambda$5$$inlined$postDelayed$1;->a:Lcom/xt/edit/databinding/XtActivityCommonCutoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCommonCutoutBinding;->v:Lcom/xt/retouch/baseui/view/SharedImageView;

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity$dismissFakePreviewImage$lambda$5$$inlined$postDelayed$1;->a:Lcom/xt/edit/databinding/XtActivityCommonCutoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCommonCutoutBinding;->w:Landroid/view/View;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
