.class public final Lcom/xt/edit/CoreConsoleViewModel$tryAddPictureLayer$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/CoreConsoleViewModel;

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/edit/CoreConsoleViewModel;ZLkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/CoreConsoleViewModel;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/CoreConsoleViewModel$tryAddPictureLayer$1$2;->e:Lcom/xt/edit/CoreConsoleViewModel;

    iput-boolean p2, p0, Lcom/xt/edit/CoreConsoleViewModel$tryAddPictureLayer$1$2;->f:Z

    iput-object p3, p0, Lcom/xt/edit/CoreConsoleViewModel$tryAddPictureLayer$1$2;->g:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleViewModel$tryAddPictureLayer$1$2;->e:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v4

    new-instance v3, Lcom/xt/edit/CoreConsoleViewModel$tryAddPictureLayer$1$2$1;

    iget-object v2, p0, Lcom/xt/edit/CoreConsoleViewModel$tryAddPictureLayer$1$2;->e:Lcom/xt/edit/CoreConsoleViewModel;

    iget-boolean v1, p0, Lcom/xt/edit/CoreConsoleViewModel$tryAddPictureLayer$1$2;->f:Z

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleViewModel$tryAddPictureLayer$1$2;->g:Lkotlin/jvm/functions/Function0;

    invoke-direct {v3, v2, v1, v5, v0}, Lcom/xt/edit/CoreConsoleViewModel$tryAddPictureLayer$1$2$1;-><init>(Lcom/xt/edit/CoreConsoleViewModel;ZILkotlin/jvm/functions/Function0;)V

    invoke-interface {v4, v3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
