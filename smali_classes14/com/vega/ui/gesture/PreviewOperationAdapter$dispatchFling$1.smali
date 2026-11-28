.class public final Lcom/vega/ui/gesture/PreviewOperationAdapter$dispatchFling$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/gesture/PreviewOperationAdapter;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/view/MotionEvent;

.field public final synthetic f:Landroid/view/MotionEvent;

.field public final synthetic g:F

.field public final synthetic h:F


# direct methods
.method public constructor <init>(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ui/gesture/PreviewOperationAdapter$dispatchFling$1;->e:Landroid/view/MotionEvent;

    iput-object p2, p0, Lcom/vega/ui/gesture/PreviewOperationAdapter$dispatchFling$1;->f:Landroid/view/MotionEvent;

    iput p3, p0, Lcom/vega/ui/gesture/PreviewOperationAdapter$dispatchFling$1;->g:F

    iput p4, p0, Lcom/vega/ui/gesture/PreviewOperationAdapter$dispatchFling$1;->h:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/ui/gesture/PreviewOperationAdapter;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/ui/gesture/PreviewOperationAdapter$dispatchFling$1;->e:Landroid/view/MotionEvent;

    iget-object v2, p0, Lcom/vega/ui/gesture/PreviewOperationAdapter$dispatchFling$1;->f:Landroid/view/MotionEvent;

    iget v1, p0, Lcom/vega/ui/gesture/PreviewOperationAdapter$dispatchFling$1;->g:F

    iget v0, p0, Lcom/vega/ui/gesture/PreviewOperationAdapter$dispatchFling$1;->h:F

    invoke-virtual {p1, v3, v2, v1, v0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->H(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
