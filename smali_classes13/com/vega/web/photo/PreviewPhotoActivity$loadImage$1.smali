.class public final Lcom/vega/web/photo/PreviewPhotoActivity$loadImage$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/web/photo/PreviewPhotoActivity;->f1(Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/widget/TextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/widget/TextView;

.field public final synthetic f:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final synthetic g:Lcom/vega/web/photo/PreviewPhotoActivity;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/vega/web/photo/PreviewPhotoActivity;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/web/photo/PreviewPhotoActivity$loadImage$1;->e:Landroid/widget/TextView;

    iput-object p2, p0, Lcom/vega/web/photo/PreviewPhotoActivity$loadImage$1;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object p3, p0, Lcom/vega/web/photo/PreviewPhotoActivity$loadImage$1;->g:Lcom/vega/web/photo/PreviewPhotoActivity;

    iput-object p4, p0, Lcom/vega/web/photo/PreviewPhotoActivity$loadImage$1;->h:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, Lcom/vega/web/photo/PreviewPhotoActivity$loadImage$1;->e:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, p0, Lcom/vega/web/photo/PreviewPhotoActivity$loadImage$1;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v3, Lcom/vega/web/photo/PreviewPhotoActivity$loadImage$1$1;

    iget-object v2, p0, Lcom/vega/web/photo/PreviewPhotoActivity$loadImage$1;->e:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/vega/web/photo/PreviewPhotoActivity$loadImage$1;->g:Lcom/vega/web/photo/PreviewPhotoActivity;

    iget-object v0, p0, Lcom/vega/web/photo/PreviewPhotoActivity$loadImage$1;->h:Ljava/lang/String;

    invoke-direct {v3, v2, v4, v1, v0}, Lcom/vega/web/photo/PreviewPhotoActivity$loadImage$1$1;-><init>(Landroid/widget/TextView;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/vega/web/photo/PreviewPhotoActivity;Ljava/lang/String;)V

    invoke-static {v4, v3}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
