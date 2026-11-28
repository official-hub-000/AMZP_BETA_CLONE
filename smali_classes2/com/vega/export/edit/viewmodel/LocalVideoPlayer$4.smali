.class public final Lcom/vega/export/edit/viewmodel/LocalVideoPlayer$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroid/view/ViewGroup;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroid/widget/ImageView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/edit/viewmodel/LocalVideoPlayer$4$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/export/edit/viewmodel/PlayerState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;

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
.method public constructor <init>(Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer$4;->e:Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;

    iput-object p2, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer$4;->f:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/export/edit/viewmodel/PlayerState;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer$4$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer$4;->e:Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->g:Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    iget v0, v0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->f:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_3
    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer$4;->e:Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->g:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer$4;->e:Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->j:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer$4;->e:Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->g:Landroid/widget/ImageView;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer$4;->e:Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->j:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_7
    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer$4;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
