.class public final synthetic LX/3FB;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/core/widget/NestedScrollView$OnScrollChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/musicimport/MusicImportFlavor;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/musicimport/MusicImportFlavor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3FB;->a:Lcom/vega/audio/musicimport/MusicImportFlavor;

    return-void
.end method


# virtual methods
.method public final onScrollChange(Landroidx/core/widget/NestedScrollView;IIII)V
    .locals 3

    iget-object v2, p0, LX/3FB;->a:Lcom/vega/audio/musicimport/MusicImportFlavor;

    invoke-virtual {v2}, Lcom/vega/audio/musicimport/MusicImportFlavor;->a()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/audio/library/IImportNestScrollListener;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/audio/library/IImportNestScrollListener;

    if-eqz v1, :cond_0

    iget v0, v2, Lcom/vega/audio/musicimport/MusicImportFlavor;->i:I

    if-lt p3, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-interface {v1, v0}, Lcom/vega/audio/library/IImportNestScrollListener;->a(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
