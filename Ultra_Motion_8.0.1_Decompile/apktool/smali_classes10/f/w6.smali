.class public final synthetic Lf/w6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic n:LsqD/w6;


# direct methods
.method public synthetic constructor <init>(LsqD/w6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf/w6;->n:LsqD/w6;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, Lf/w6;->n:LsqD/w6;

    invoke-static {v0, p1}, Lf/Ml;->n(LsqD/w6;Landroid/content/DialogInterface;)V

    return-void
.end method
