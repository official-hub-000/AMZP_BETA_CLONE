.class public final Lcom/xt/retouch/edit/base/view/LevelsView$dragPopupWindowYOffset$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/edit/base/view/LevelsView;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/view/LevelsView;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/LevelsView$dragPopupWindowYOffset$2;->e:Lcom/xt/retouch/edit/base/view/LevelsView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/LevelsView$dragPopupWindowYOffset$2;->e:Lcom/xt/retouch/edit/base/view/LevelsView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/LevelsView$dragPopupWindowYOffset$2;->e:Lcom/xt/retouch/edit/base/view/LevelsView;

    iget v0, v0, Lcom/xt/retouch/edit/base/view/LevelsView;->d:I

    add-int/2addr v1, v0

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    add-int/2addr v1, v0

    neg-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
