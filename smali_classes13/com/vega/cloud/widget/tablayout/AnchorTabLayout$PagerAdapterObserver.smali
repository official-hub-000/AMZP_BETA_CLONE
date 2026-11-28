.class public Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$PagerAdapterObserver;
.super Landroid/database/DataSetObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PagerAdapterObserver"
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$PagerAdapterObserver;->a:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$PagerAdapterObserver;->a:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    invoke-virtual {v0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->k()V

    return-void
.end method

.method public final onInvalidated()V
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$PagerAdapterObserver;->a:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    invoke-virtual {v0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->k()V

    return-void
.end method
