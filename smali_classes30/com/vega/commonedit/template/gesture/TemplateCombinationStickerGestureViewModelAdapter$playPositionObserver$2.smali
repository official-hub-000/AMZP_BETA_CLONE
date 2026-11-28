.class public final Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter$playPositionObserver$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/view/gesture/GestureObserver;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter$playPositionObserver$2$1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/view/gesture/GestureObserver;

.field public final synthetic f:Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;Lcom/vega/edit/base/view/gesture/GestureObserver;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter$playPositionObserver$2;->e:Lcom/vega/edit/base/view/gesture/GestureObserver;

    iput-object p1, p0, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter$playPositionObserver$2;->f:Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter$playPositionObserver$2$1;

    iget-object v1, p0, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter$playPositionObserver$2;->e:Lcom/vega/edit/base/view/gesture/GestureObserver;

    iget-object v0, p0, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter$playPositionObserver$2;->f:Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;

    invoke-direct {v2, v0, v1}, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter$playPositionObserver$2$1;-><init>(Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;Lcom/vega/edit/base/view/gesture/GestureObserver;)V

    return-object v2
.end method
