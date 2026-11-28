.class public final synthetic LX/3Wf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/ui/widget/MarqueeTextView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/widget/MarqueeTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Wf;->a:Lcom/vega/ui/widget/MarqueeTextView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/3Wf;->a:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-static {v0}, Lcom/vega/ui/widget/MarqueeTextView;->i(Lcom/vega/ui/widget/MarqueeTextView;)V

    return-void
.end method
