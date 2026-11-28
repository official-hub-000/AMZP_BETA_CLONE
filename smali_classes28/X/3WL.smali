.class public final synthetic LX/3WL;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/ui/widget/ScrollTextView;

.field public final synthetic b:I

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/widget/ScrollTextView;ILkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3WL;->a:Lcom/vega/ui/widget/ScrollTextView;

    iput p2, p0, LX/3WL;->b:I

    iput-object p3, p0, LX/3WL;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/3WL;->a:Lcom/vega/ui/widget/ScrollTextView;

    iget v2, p0, LX/3WL;->b:I

    iget-object v1, p0, LX/3WL;->c:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, Lcom/vega/ui/widget/ScrollTextView;->k(IZ)V

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
