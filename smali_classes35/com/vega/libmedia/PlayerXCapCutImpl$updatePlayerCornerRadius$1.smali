.class public final Lcom/vega/libmedia/PlayerXCapCutImpl$updatePlayerCornerRadius$1;
.super Landroid/view/ViewOutlineProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libmedia/PlayerXCapCutImpl;->H()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/libmedia/PlayerXCapCutImpl;


# direct methods
.method public constructor <init>(Lcom/vega/libmedia/PlayerXCapCutImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libmedia/PlayerXCapCutImpl$updatePlayerCornerRadius$1;->a:Lcom/vega/libmedia/PlayerXCapCutImpl;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v5

    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl$updatePlayerCornerRadius$1;->a:Lcom/vega/libmedia/PlayerXCapCutImpl;

    iget-object v0, v0, Lcom/vega/libmedia/PlayerXCapCutImpl;->o:Lcom/vega/libmedia/PlayerViewConfig;

    iget v0, v0, Lcom/vega/libmedia/PlayerViewConfig;->c:I

    int-to-float v6, v0

    move v3, v2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void
.end method
