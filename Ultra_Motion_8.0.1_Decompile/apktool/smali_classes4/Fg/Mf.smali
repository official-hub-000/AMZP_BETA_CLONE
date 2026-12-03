.class public final synthetic LFg/Mf;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic J2:LkP/n;

.field public final synthetic O:LxAo/I28;

.field public final synthetic n:LnYs/Ml;

.field public final synthetic t:Landroidx/activity/ComponentActivity;


# direct methods
.method public synthetic constructor <init>(LnYs/Ml;Landroidx/activity/ComponentActivity;LxAo/I28;LkP/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFg/Mf;->n:LnYs/Ml;

    iput-object p2, p0, LFg/Mf;->t:Landroidx/activity/ComponentActivity;

    iput-object p3, p0, LFg/Mf;->O:LxAo/I28;

    iput-object p4, p0, LFg/Mf;->J2:LkP/n;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    iget-object v0, p0, LFg/Mf;->n:LnYs/Ml;

    iget-object v1, p0, LFg/Mf;->t:Landroidx/activity/ComponentActivity;

    iget-object v2, p0, LFg/Mf;->O:LxAo/I28;

    iget-object v3, p0, LFg/Mf;->J2:LkP/n;

    move-object v4, p1

    move v5, p2

    invoke-static/range {v0 .. v5}, LFg/afx$w6;->N(LnYs/Ml;Landroidx/activity/ComponentActivity;LxAo/I28;LkP/n;Landroid/content/DialogInterface;I)V

    return-void
.end method
