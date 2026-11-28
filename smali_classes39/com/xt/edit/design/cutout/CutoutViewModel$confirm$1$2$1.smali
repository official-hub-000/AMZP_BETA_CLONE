.class public final Lcom/xt/edit/design/cutout/CutoutViewModel$confirm$1$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/cutout/CutoutViewModel$confirm$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/xt/retouch/effect/api/sticker/ISticker;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/design/cutout/CutoutViewModel;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/cutout/CutoutViewModel;Z)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$confirm$1$2$1;->e:Lcom/xt/edit/design/cutout/CutoutViewModel;

    iput-boolean p2, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$confirm$1$2$1;->f:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$confirm$1$2$1;->e:Lcom/xt/edit/design/cutout/CutoutViewModel;

    iget-object v2, v0, Lcom/xt/edit/design/cutout/CutoutViewModel;->w:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$confirm$1$2$1;->f:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, p2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$confirm$1$2$1;->e:Lcom/xt/edit/design/cutout/CutoutViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Cg(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
