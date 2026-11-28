.class public final Lcom/xt/edit/transition/PictureSnapshot$takeSnapshot$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/transition/PictureSnapshot;->c(Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/Bitmap;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/transition/PictureSnapshot;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/edit/transition/PictureSnapshot;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/transition/PictureSnapshot;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/transition/PictureSnapshot$takeSnapshot$1;->e:Lcom/xt/edit/transition/PictureSnapshot;

    iput-object p2, p0, Lcom/xt/edit/transition/PictureSnapshot$takeSnapshot$1;->f:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/xt/edit/transition/PictureSnapshot$takeSnapshot$1;->e:Lcom/xt/edit/transition/PictureSnapshot;

    iget-boolean v0, v1, Lcom/xt/edit/transition/PictureSnapshot;->d:Z

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/xt/edit/transition/PictureSnapshot;->b:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/transition/PictureSnapshot$takeSnapshot$1;->e:Lcom/xt/edit/transition/PictureSnapshot;

    iput-object p1, v0, Lcom/xt/edit/transition/PictureSnapshot;->b:Landroid/graphics/Bitmap;

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/transition/PictureSnapshot$takeSnapshot$1;->f:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
