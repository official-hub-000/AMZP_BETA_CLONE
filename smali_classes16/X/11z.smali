.class public final synthetic LX/11z;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/ui/AutoPanLoadingView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/AutoPanLoadingView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11z;->a:Lcom/vega/ui/AutoPanLoadingView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/11z;->a:Lcom/vega/ui/AutoPanLoadingView;

    invoke-virtual {v0}, Lcom/vega/ui/AutoPanLoadingView;->a()V

    return-void
.end method
