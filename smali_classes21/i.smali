.class public final synthetic Li;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LActingPanelViewLifecycle;


# direct methods
.method public synthetic constructor <init>(LActingPanelViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li;->a:LActingPanelViewLifecycle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, Li;->a:LActingPanelViewLifecycle;

    const/4 v0, 0x1

    iput-boolean v0, v1, LActingPanelViewLifecycle;->U:Z

    invoke-virtual {v1}, LActingPanelViewLifecycle;->Q()V

    return-void
.end method
