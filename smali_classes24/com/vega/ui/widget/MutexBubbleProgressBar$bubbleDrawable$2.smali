.class public final Lcom/vega/ui/widget/MutexBubbleProgressBar$bubbleDrawable$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ui/widget/MutexBubbleProgressBar;


# direct methods
.method public constructor <init>(Lcom/vega/ui/widget/MutexBubbleProgressBar;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar$bubbleDrawable$2;->e:Lcom/vega/ui/widget/MutexBubbleProgressBar;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/ui/widget/MutexBubbleProgressBar$bubbleDrawable$2;->e:Lcom/vega/ui/widget/MutexBubbleProgressBar;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f081377

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method
