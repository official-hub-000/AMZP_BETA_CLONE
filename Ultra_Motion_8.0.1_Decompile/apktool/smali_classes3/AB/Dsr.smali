.class public final synthetic LAB/Dsr;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic n:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAB/Dsr;->n:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object v0, p0, LAB/Dsr;->n:Landroid/content/Context;

    invoke-static {v0, p1, p2}, LAB/eO;->qie(Landroid/content/Context;Landroid/content/DialogInterface;I)V

    return-void
.end method
