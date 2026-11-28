.class public final synthetic LX/4cj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/vega/smartpack/ui/CancelAndBackProgressDialog;


# direct methods
.method public synthetic constructor <init>(ZLcom/vega/smartpack/ui/CancelAndBackProgressDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/4cj;->a:Z

    iput-object p2, p0, LX/4cj;->b:Lcom/vega/smartpack/ui/CancelAndBackProgressDialog;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-boolean v1, p0, LX/4cj;->a:Z

    iget-object v0, p0, LX/4cj;->b:Lcom/vega/smartpack/ui/CancelAndBackProgressDialog;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_0
    return-void
.end method
