.class public final Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$confirmDeletePortrait$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$confirmDeletePortrait$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$confirmDeletePortrait$1$2;->e:Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;

    iput-object p2, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$confirmDeletePortrait$1$2;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$confirmDeletePortrait$1$2;->e:Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;

    invoke-virtual {v0}, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->q4()V

    const v0, 0x7f121b0c

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v0, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$confirmDeletePortrait$1$2;->e:Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;

    invoke-virtual {v0}, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->p4()Lcom/vega/digitalportraitimpl/viewmodel/PortraitEditViewModel;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$confirmDeletePortrait$1$2;->f:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/digitalportraitimpl/viewmodel/PortraitEditViewModel;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$confirmDeletePortrait$1$2;->e:Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;

    invoke-virtual {v0}, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->p4()Lcom/vega/digitalportraitimpl/viewmodel/PortraitEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitEditViewModel;->m6()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
