.class public final synthetic Landroidx/compose/ui/scrollcapture/w6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/CancellationSignal$OnCancelListener;


# instance fields
.field public final synthetic n:LGJW/xuv;


# direct methods
.method public synthetic constructor <init>(LGJW/xuv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/scrollcapture/w6;->n:LGJW/xuv;

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/scrollcapture/w6;->n:LGJW/xuv;

    invoke-static {v0}, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback_androidKt;->n(LGJW/xuv;)V

    return-void
.end method
