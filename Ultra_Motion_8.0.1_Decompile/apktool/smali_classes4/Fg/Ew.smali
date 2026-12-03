.class public final synthetic LFg/Ew;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic E2:LnYs/Ml;

.field public final synthetic J2:Lkotlin/jvm/functions/Function2;

.field public final synthetic O:Landroid/net/Uri;

.field public final synthetic S:Ljava/lang/String;

.field public final synthetic Z:LxAo/I28;

.field public final synthetic g:LkP/n;

.field public final synthetic n:LQmE/iF;

.field public final synthetic o:LkgE/fuX;

.field public final synthetic r:Z

.field public final synthetic t:Landroidx/activity/ComponentActivity;


# direct methods
.method public synthetic constructor <init>(LQmE/iF;Landroidx/activity/ComponentActivity;Landroid/net/Uri;Lkotlin/jvm/functions/Function2;ZLkgE/fuX;LxAo/I28;Ljava/lang/String;LkP/n;LnYs/Ml;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFg/Ew;->n:LQmE/iF;

    iput-object p2, p0, LFg/Ew;->t:Landroidx/activity/ComponentActivity;

    iput-object p3, p0, LFg/Ew;->O:Landroid/net/Uri;

    iput-object p4, p0, LFg/Ew;->J2:Lkotlin/jvm/functions/Function2;

    iput-boolean p5, p0, LFg/Ew;->r:Z

    iput-object p6, p0, LFg/Ew;->o:LkgE/fuX;

    iput-object p7, p0, LFg/Ew;->Z:LxAo/I28;

    iput-object p8, p0, LFg/Ew;->S:Ljava/lang/String;

    iput-object p9, p0, LFg/Ew;->g:LkP/n;

    iput-object p10, p0, LFg/Ew;->E2:LnYs/Ml;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 12

    iget-object v0, p0, LFg/Ew;->n:LQmE/iF;

    iget-object v1, p0, LFg/Ew;->t:Landroidx/activity/ComponentActivity;

    iget-object v2, p0, LFg/Ew;->O:Landroid/net/Uri;

    iget-object v3, p0, LFg/Ew;->J2:Lkotlin/jvm/functions/Function2;

    iget-boolean v4, p0, LFg/Ew;->r:Z

    iget-object v5, p0, LFg/Ew;->o:LkgE/fuX;

    iget-object v6, p0, LFg/Ew;->Z:LxAo/I28;

    iget-object v7, p0, LFg/Ew;->S:Ljava/lang/String;

    iget-object v8, p0, LFg/Ew;->g:LkP/n;

    iget-object v9, p0, LFg/Ew;->E2:LnYs/Ml;

    move-object v10, p1

    move v11, p2

    invoke-static/range {v0 .. v11}, LFg/afx$n;->rl(LQmE/iF;Landroidx/activity/ComponentActivity;Landroid/net/Uri;Lkotlin/jvm/functions/Function2;ZLkgE/fuX;LxAo/I28;Ljava/lang/String;LkP/n;LnYs/Ml;Landroid/content/DialogInterface;I)V

    return-void
.end method
