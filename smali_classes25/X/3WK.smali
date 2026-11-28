.class public final synthetic LX/3WK;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/ui/widget/ScrollTextView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/widget/ScrollTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3WK;->a:Lcom/vega/ui/widget/ScrollTextView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/3WK;->a:Lcom/vega/ui/widget/ScrollTextView;

    invoke-virtual {v2}, Lcom/vega/ui/widget/ScrollTextView;->l()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/ui/widget/ScrollTextView;->p(IZ)V

    invoke-static {v2}, Lcom/vega/ui/widget/ScrollTextView;->n(Lcom/vega/ui/widget/ScrollTextView;)V

    return-void
.end method
