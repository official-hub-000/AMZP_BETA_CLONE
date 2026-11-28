.class public final synthetic LX/3Qw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/3Qw;->a:I

    iput p2, p0, LX/3Qw;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v1, p0, LX/3Qw;->a:I

    iget v0, p0, LX/3Qw;->b:I

    invoke-static {v1, v0}, Lcom/lynx/tasm/eventreport/LynxEventReporter;->f(II)V

    return-void
.end method
