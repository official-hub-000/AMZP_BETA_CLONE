.class public final synthetic LX/15f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15f;->a:Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/15f;->a:Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;

    iget-object v1, v2, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;->y:Lcom/vega/ui/widget/ExpandEditText;

    if-nez v1, :cond_1

    :goto_0
    iget-object v1, v2, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;->y:Lcom/vega/ui/widget/ExpandEditText;

    if-nez v1, :cond_0

    :goto_1
    return-void

    :cond_0
    new-instance v0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner$initView$8$2;

    invoke-direct {v0, v2}, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner$initView$8$2;-><init>(Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/ExpandEditText;->setOnPressEnterListener(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner$initView$8$1;

    invoke-direct {v0, v2}, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner$initView$8$1;-><init>(Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/ExpandEditText;->setBackPressedDelListener(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
