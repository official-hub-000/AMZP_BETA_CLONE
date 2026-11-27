.class public final synthetic Liq/fqn;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic j:LTV/n;


# direct methods
.method public synthetic constructor <init>(LTV/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liq/fqn;->j:LTV/n;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object v0, p0, Liq/fqn;->j:LTV/n;

    invoke-static {v0, p1, p2}, Liq/lU7;->x(LTV/n;Landroid/content/DialogInterface;I)V

    return-void
.end method
