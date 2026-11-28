.class public final Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$switchLayoutMode$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$switchLayoutMode$1$WhenMappings;
    }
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
.field public final synthetic e:Lcom/vega/edit/base/editpage/SplitLayoutMode;

.field public final synthetic f:Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;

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
.method public constructor <init>(Lcom/vega/edit/base/editpage/SplitLayoutMode;Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/editpage/SplitLayoutMode;",
            "Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$switchLayoutMode$1;->e:Lcom/vega/edit/base/editpage/SplitLayoutMode;

    iput-object p2, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$switchLayoutMode$1;->f:Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;

    iput-object p3, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$switchLayoutMode$1;->g:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$switchLayoutMode$1;->e:Lcom/vega/edit/base/editpage/SplitLayoutMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$switchLayoutMode$1;->g:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$switchLayoutMode$1;->f:Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;

    invoke-virtual {v0}, Lcom/vega/ui/stateui/StateUiBuilder;->c()Lcom/vega/ui/stateui/StateUiLayout$State;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;

    iget-boolean v0, v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$switchLayoutMode$1;->f:Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;

    iget-object v2, v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->b:Landroid/app/Activity;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/kanyun/kace/AndroidExtensionsBase;

    const v1, 0x7f091d67

    const-class v0, Lcom/vega/ui/AlphaTextButton;

    invoke-interface {v2, v2, v1, v0}, Lcom/kanyun/kace/AndroidExtensionsBase;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0
.end method
