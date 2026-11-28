.class public final synthetic LX/3sZ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3sZ;->a:Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/3sZ;->a:Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;

    iget-object v2, v3, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->q:Landroidx/viewpager/widget/ViewPager;

    if-nez v2, :cond_0

    :goto_0
    return-void

    :cond_0
    iget v1, v3, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->s:I

    iget-object v0, v3, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, v3, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v2, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    goto :goto_0
.end method
