.class public final synthetic LX/4ck;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/smartpack/ui/CancelAndBackProgressDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/smartpack/ui/CancelAndBackProgressDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4ck;->a:Lcom/vega/smartpack/ui/CancelAndBackProgressDialog;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/4ck;->a:Lcom/vega/smartpack/ui/CancelAndBackProgressDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    return-void
.end method
