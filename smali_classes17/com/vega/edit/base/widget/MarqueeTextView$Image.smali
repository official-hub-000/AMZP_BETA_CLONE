.class public final Lcom/vega/edit/base/widget/MarqueeTextView$Image;
.super Lcom/vega/edit/base/widget/MarqueeTextView$IDrawableElement;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/widget/MarqueeTextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Image"
.end annotation


# instance fields
.field public final b:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/edit/base/widget/MarqueeTextView$IDrawableElement;-><init>(F)V

    iput-object p1, p0, Lcom/vega/edit/base/widget/MarqueeTextView$Image;->b:Landroid/graphics/Bitmap;

    return-void
.end method
