.class public final synthetic LX/1tz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/ui/widget/MutexProgressBar;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/widget/MutexProgressBar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1tz;->a:Lcom/vega/ui/widget/MutexProgressBar;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/1tz;->a:Lcom/vega/ui/widget/MutexProgressBar;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/ui/widget/MutexProgressBar;->s:Z

    iput-boolean v0, v1, Lcom/vega/ui/widget/MutexProgressBar;->t:Z

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-void
.end method
