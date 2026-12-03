.class public final synthetic LAB/Ml;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic J2:LcKn/Wre;

.field public final synthetic O:LCZF/I28;

.field public final synthetic n:Landroid/content/Context;

.field public final synthetic r:LQmE/iF;

.field public final synthetic t:LkgE/fuX;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LkgE/fuX;LCZF/I28;LcKn/Wre;LQmE/iF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAB/Ml;->n:Landroid/content/Context;

    iput-object p2, p0, LAB/Ml;->t:LkgE/fuX;

    iput-object p3, p0, LAB/Ml;->O:LCZF/I28;

    iput-object p4, p0, LAB/Ml;->J2:LcKn/Wre;

    iput-object p5, p0, LAB/Ml;->r:LQmE/iF;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    iget-object v0, p0, LAB/Ml;->n:Landroid/content/Context;

    iget-object v1, p0, LAB/Ml;->t:LkgE/fuX;

    iget-object v2, p0, LAB/Ml;->O:LCZF/I28;

    iget-object v3, p0, LAB/Ml;->J2:LcKn/Wre;

    iget-object v4, p0, LAB/Ml;->r:LQmE/iF;

    move-object v5, p1

    move v6, p2

    invoke-static/range {v0 .. v6}, LAB/eO;->az(Landroid/content/Context;LkgE/fuX;LCZF/I28;LcKn/Wre;LQmE/iF;Landroid/content/DialogInterface;I)V

    return-void
.end method
