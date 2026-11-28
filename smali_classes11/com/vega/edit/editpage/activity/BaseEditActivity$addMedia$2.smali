.class public final Lcom/vega/edit/editpage/activity/BaseEditActivity$addMedia$2;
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

    iput-object p1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$addMedia$2;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iput-object p2, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$addMedia$2;->f:Lcom/vega/gallery/api/IGalleryFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$addMedia$2;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->Y1()Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/stateui/StateUiBuilder;->c()Lcom/vega/ui/stateui/StateUiLayout$State;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;

    iget-object v1, v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->a:Lcom/vega/edit/base/editpage/SplitLayoutMode;

    sget-object v0, Lcom/vega/edit/base/editpage/SplitLayoutMode;->c:Lcom/vega/edit/base/editpage/SplitLayoutMode;

    const-wide/16 v2, 0x0

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$addMedia$2;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v1, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->y2:Lcom/vega/gallery/api/IGalleryFragment;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v2, v3, v0}, Lcom/vega/gallery/api/IGalleryFragment;->W(JZ)V

    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$addMedia$2;->f:Lcom/vega/gallery/api/IGalleryFragment;

    new-instance v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$addMedia$2$1;

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$addMedia$2;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-direct {v1, v0, v2}, Lcom/vega/edit/editpage/activity/BaseEditActivity$addMedia$2$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lcom/vega/gallery/api/IGalleryFragment;)V

    invoke-interface {v2, v1}, Lcom/vega/gallery/api/IGalleryFragment;->O0(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$addMedia$2;->f:Lcom/vega/gallery/api/IGalleryFragment;

    new-instance v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$addMedia$2$2;

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$addMedia$2;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-direct {v1, v0, v2}, Lcom/vega/edit/editpage/activity/BaseEditActivity$addMedia$2$2;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lcom/vega/gallery/api/IGalleryFragment;)V

    invoke-interface {v2, v1}, Lcom/vega/gallery/api/IGalleryFragment;->U2(Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$addMedia$2;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v1, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->y2:Lcom/vega/gallery/api/IGalleryFragment;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v2, v3, v0}, Lcom/vega/gallery/api/IGalleryFragment;->W(JZ)V

    goto :goto_0
.end method
