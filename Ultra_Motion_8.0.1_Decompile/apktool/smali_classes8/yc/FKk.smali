.class public final synthetic Lyc/FKk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic J2:Lyc/mz;

.field public final synthetic O:Landroid/view/View;

.field public final synthetic Z:F

.field public final synthetic n:I

.field public final synthetic o:F

.field public final synthetic r:Lyc/d;

.field public final synthetic t:Lyc/mz$I28;


# direct methods
.method public synthetic constructor <init>(ILyc/mz$I28;Landroid/view/View;Lyc/mz;Lyc/d;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyc/FKk;->n:I

    iput-object p2, p0, Lyc/FKk;->t:Lyc/mz$I28;

    iput-object p3, p0, Lyc/FKk;->O:Landroid/view/View;

    iput-object p4, p0, Lyc/FKk;->J2:Lyc/mz;

    iput-object p5, p0, Lyc/FKk;->r:Lyc/d;

    iput p6, p0, Lyc/FKk;->o:F

    iput p7, p0, Lyc/FKk;->Z:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lyc/FKk;->n:I

    iget-object v1, p0, Lyc/FKk;->t:Lyc/mz$I28;

    iget-object v2, p0, Lyc/FKk;->O:Landroid/view/View;

    iget-object v3, p0, Lyc/FKk;->J2:Lyc/mz;

    iget-object v4, p0, Lyc/FKk;->r:Lyc/d;

    iget v5, p0, Lyc/FKk;->o:F

    iget v6, p0, Lyc/FKk;->Z:F

    invoke-static/range {v0 .. v6}, Lyc/mz$I28;->KN(ILyc/mz$I28;Landroid/view/View;Lyc/mz;Lyc/d;FF)V

    return-void
.end method
