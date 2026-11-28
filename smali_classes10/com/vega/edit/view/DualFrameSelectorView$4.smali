.class public final Lcom/vega/edit/view/DualFrameSelectorView$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/view/DualFrameSelectorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/view/FramePreviewView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/view/DualFrameSelectorView;


# direct methods
.method public constructor <init>(Lcom/vega/edit/view/DualFrameSelectorView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/view/DualFrameSelectorView$4;->e:Lcom/vega/edit/view/DualFrameSelectorView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v3, p0, Lcom/vega/edit/view/DualFrameSelectorView$4;->e:Lcom/vega/edit/view/DualFrameSelectorView;

    iget-wide v0, v3, Lcom/vega/edit/view/DualFrameSelectorView;->p:J

    sub-long/2addr v4, v0

    const-wide/16 v1, 0x96

    cmp-long v0, v4, v1

    if-gez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/vega/edit/view/DualFrameSelectorView;->p:J

    iget-object v1, p0, Lcom/vega/edit/view/DualFrameSelectorView$4;->e:Lcom/vega/edit/view/DualFrameSelectorView;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/vega/edit/view/DualFrameSelectorView;->X(I)V

    iget-object v0, p0, Lcom/vega/edit/view/DualFrameSelectorView$4;->e:Lcom/vega/edit/view/DualFrameSelectorView;

    iget-object v0, v0, Lcom/vega/edit/view/DualFrameSelectorView;->s:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
