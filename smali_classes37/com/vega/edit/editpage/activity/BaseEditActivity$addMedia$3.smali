.class public final Lcom/vega/edit/editpage/activity/BaseEditActivity$addMedia$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/activity/BaseEditActivity;->y1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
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
.field public final synthetic e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

.field public final synthetic f:Lcom/vega/gallery/api/IGalleryFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lcom/vega/gallery/api/IGalleryFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$addMedia$3;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iput-object p2, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$addMedia$3;->f:Lcom/vega/gallery/api/IGalleryFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$addMedia$3;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->Y1()Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/stateui/StateUiBuilder;->c()Lcom/vega/ui/stateui/StateUiLayout$State;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;

    iget-object v1, v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->a:Lcom/vega/edit/base/editpage/SplitLayoutMode;

    sget-object v0, Lcom/vega/edit/base/editpage/SplitLayoutMode;->b:Lcom/vega/edit/base/editpage/SplitLayoutMode;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$addMedia$3;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    new-instance v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$addMedia$3$1;

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$addMedia$3;->f:Lcom/vega/gallery/api/IGalleryFragment;

    invoke-direct {v1, v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$addMedia$3$1;-><init>(Lcom/vega/gallery/api/IGalleryFragment;)V

    invoke-virtual {v2, v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->t3(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$addMedia$3;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->t3(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$addMedia$3;->f:Lcom/vega/gallery/api/IGalleryFragment;

    invoke-interface {v0}, Lcom/vega/gallery/api/IGalleryFragment;->c3()Z

    goto :goto_0
.end method
