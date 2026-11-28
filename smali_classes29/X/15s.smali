.class public final synthetic LX/15s;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15s;->a:Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/15s;->a:Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment;->hide()V

    return-void
.end method
