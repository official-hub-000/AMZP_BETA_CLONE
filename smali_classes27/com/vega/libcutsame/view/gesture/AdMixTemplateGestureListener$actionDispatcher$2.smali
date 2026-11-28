.class public final Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener$actionDispatcher$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;-><init>(Lcom/vega/edit/base/widget/VideoGestureLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureDispatcher;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener$actionDispatcher$2;->e:Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener$actionDispatcher$2;->e:Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureDispatcher;

    new-instance v0, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener$createGestureDispatcher$1;

    invoke-direct {v0, v2}, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener$createGestureDispatcher$1;-><init>(Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;)V

    invoke-direct {v1, v0}, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureDispatcher;-><init>(Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener$createGestureDispatcher$1;)V

    return-object v1
.end method
