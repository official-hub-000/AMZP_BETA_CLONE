.class public final synthetic LX/3WM;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/ui/widget/ScrollTextView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/widget/ScrollTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3WM;->a:Lcom/vega/ui/widget/ScrollTextView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/3WM;->a:Lcom/vega/ui/widget/ScrollTextView;

    invoke-static {v0}, Lcom/vega/ui/widget/ScrollTextView;->setContentSize$lambda$1(Lcom/vega/ui/widget/ScrollTextView;)V

    return-void
.end method
