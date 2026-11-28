.class public final Lcom/vega/property/entity/file/CloudFolderFile$loadFolderCoverV1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/entity/file/CloudFolderFile;->b(Lcn/everphoto/sdkcloud/entity/EcFolderExtra;Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/view/View;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final synthetic f:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/entity/file/CloudFolderFile$loadFolderCoverV1$3;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object p2, p0, Lcom/vega/property/entity/file/CloudFolderFile$loadFolderCoverV1$3;->f:Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/property/entity/file/CloudFolderFile$loadFolderCoverV1$3;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/property/entity/file/CloudFolderFile$loadFolderCoverV1$3;->f:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/property/entity/file/CloudFolderFile$loadFolderCoverV1$3;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f08197c

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setActualImageResource(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
