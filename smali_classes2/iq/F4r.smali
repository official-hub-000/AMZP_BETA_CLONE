.class public final synthetic Liq/F4r;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic j:LTV/n;


# direct methods
.method public synthetic constructor <init>(LTV/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liq/F4r;->j:LTV/n;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, Liq/F4r;->j:LTV/n;

    invoke-static {v0, p1}, Liq/lU7;->cD(LTV/n;Landroid/content/DialogInterface;)V

    return-void
.end method
