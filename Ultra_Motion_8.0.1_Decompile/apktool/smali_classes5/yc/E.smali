.class public final synthetic Lyc/E;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic J2:Lyc/cF;

.field public final synthetic O:Landroid/view/View;

.field public final synthetic n:I

.field public final synthetic t:Lyc/cF$w6;


# direct methods
.method public synthetic constructor <init>(ILyc/cF$w6;Landroid/view/View;Lyc/cF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyc/E;->n:I

    iput-object p2, p0, Lyc/E;->t:Lyc/cF$w6;

    iput-object p3, p0, Lyc/E;->O:Landroid/view/View;

    iput-object p4, p0, Lyc/E;->J2:Lyc/cF;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lyc/E;->n:I

    iget-object v1, p0, Lyc/E;->t:Lyc/cF$w6;

    iget-object v2, p0, Lyc/E;->O:Landroid/view/View;

    iget-object v3, p0, Lyc/E;->J2:Lyc/cF;

    invoke-static {v0, v1, v2, v3}, Lyc/cF$w6;->t(ILyc/cF$w6;Landroid/view/View;Lyc/cF;)V

    return-void
.end method
