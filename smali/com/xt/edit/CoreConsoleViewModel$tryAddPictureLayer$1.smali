.class public final Lcom/xt/edit/CoreConsoleViewModel$tryAddPictureLayer$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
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

.field public final synthetic h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/edit/CoreConsoleViewModel;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/CoreConsoleViewModel;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/CoreConsoleViewModel$tryAddPictureLayer$1;->e:Lcom/xt/edit/CoreConsoleViewModel;

    iput-boolean p2, p0, Lcom/xt/edit/CoreConsoleViewModel$tryAddPictureLayer$1;->f:Z

    iput-object p3, p0, Lcom/xt/edit/CoreConsoleViewModel$tryAddPictureLayer$1;->g:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/xt/edit/CoreConsoleViewModel$tryAddPictureLayer$1;->h:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/xt/edit/CoreConsoleViewModel$tryAddPictureLayer$1;->e:Lcom/xt/edit/CoreConsoleViewModel;

    new-instance v2, Lcom/xt/view/LoadingDialog$LoadingEvent;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v1, v0}, Lcom/xt/view/LoadingDialog$LoadingEvent;-><init>(ZZZ)V

    invoke-virtual {v3, v2}, Lcom/xt/edit/CoreConsoleViewModel;->X7(Lcom/xt/view/LoadingDialog$LoadingEvent;)V

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleViewModel$tryAddPictureLayer$1;->e:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v3

    sget-object v0, Lcom/xt/retouch/config/api/model/PictureConfig;->a:Lcom/xt/retouch/config/api/model/PictureConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v5, Lcom/xt/retouch/config/api/model/PictureConfig;->b:I

    sget v6, Lcom/xt/retouch/config/api/model/PictureConfig;->c:I

    new-instance v7, Lcom/xt/edit/CoreConsoleViewModel$tryAddPictureLayer$1$1;

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleViewModel$tryAddPictureLayer$1;->e:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-direct {v7, v0}, Lcom/xt/edit/CoreConsoleViewModel$tryAddPictureLayer$1$1;-><init>(Lcom/xt/edit/CoreConsoleViewModel;)V

    new-instance v8, Lcom/xt/edit/CoreConsoleViewModel$tryAddPictureLayer$1$2;

    iget-object v2, p0, Lcom/xt/edit/CoreConsoleViewModel$tryAddPictureLayer$1;->e:Lcom/xt/edit/CoreConsoleViewModel;

    iget-boolean v1, p0, Lcom/xt/edit/CoreConsoleViewModel$tryAddPictureLayer$1;->f:Z

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleViewModel$tryAddPictureLayer$1;->g:Lkotlin/jvm/functions/Function0;

    invoke-direct {v8, v2, v1, v0}, Lcom/xt/edit/CoreConsoleViewModel$tryAddPictureLayer$1$2;-><init>(Lcom/xt/edit/CoreConsoleViewModel;ZLkotlin/jvm/functions/Function0;)V

    new-instance v9, Lcom/xt/edit/CoreConsoleViewModel$tryAddPictureLayer$1$3;

    iget-object v1, p0, Lcom/xt/edit/CoreConsoleViewModel$tryAddPictureLayer$1;->h:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleViewModel$tryAddPictureLayer$1;->e:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-direct {v9, v1, v0}, Lcom/xt/edit/CoreConsoleViewModel$tryAddPictureLayer$1$3;-><init>(Lkotlin/jvm/functions/Function0;Lcom/xt/edit/CoreConsoleViewModel;)V

    sget-object v0, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/xt/retouch/util/BitmapUtil;->w(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/4 v11, 0x1

    invoke-interface/range {v3 .. v11}, Lcom/xt/retouch/scenes/api/editor/IEditor;->Aa(Ljava/lang/String;IILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
