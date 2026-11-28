.class public final Lcom/vega/ui/gesture/PreviewOperationAdapter$dispatchScale$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ui/gesture/PreviewOperationAdapter;->v(Lcom/vega/ui/ScaleGestureDetector;Lcom/vega/ui/gesture/PreviewOperationLayout$StateFlag;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/gesture/PreviewOperationAdapter$dispatchScale$1$WhenMappings;
    }
.end annotation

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
.field public final synthetic e:Lcom/vega/ui/gesture/PreviewOperationLayout$StateFlag;

.field public final synthetic f:Lcom/vega/ui/ScaleGestureDetector;


# direct methods
.method public constructor <init>(Lcom/vega/ui/ScaleGestureDetector;Lcom/vega/ui/gesture/PreviewOperationLayout$StateFlag;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/ui/gesture/PreviewOperationAdapter$dispatchScale$1;->e:Lcom/vega/ui/gesture/PreviewOperationLayout$StateFlag;

    iput-object p1, p0, Lcom/vega/ui/gesture/PreviewOperationAdapter$dispatchScale$1;->f:Lcom/vega/ui/ScaleGestureDetector;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/ui/gesture/PreviewOperationAdapter;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/gesture/PreviewOperationAdapter$dispatchScale$1;->e:Lcom/vega/ui/gesture/PreviewOperationLayout$StateFlag;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/ui/gesture/PreviewOperationAdapter$dispatchScale$1;->f:Lcom/vega/ui/ScaleGestureDetector;

    invoke-virtual {p1, v0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->R(Lcom/vega/ui/ScaleGestureDetector;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/ui/gesture/PreviewOperationAdapter$dispatchScale$1;->f:Lcom/vega/ui/ScaleGestureDetector;

    invoke-virtual {p1, v0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->P(Lcom/vega/ui/ScaleGestureDetector;)Z

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/ui/gesture/PreviewOperationAdapter$dispatchScale$1;->f:Lcom/vega/ui/ScaleGestureDetector;

    invoke-virtual {p1, v0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->Q(Lcom/vega/ui/ScaleGestureDetector;)Z

    move-result v0

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
