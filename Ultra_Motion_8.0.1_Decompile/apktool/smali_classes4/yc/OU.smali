.class public final synthetic Lyc/OU;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic J2:Lyc/mz;

.field public final synthetic O:Lyc/mz$Ml;

.field public final synthetic n:Landroid/view/View;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;ILyc/mz$Ml;Lyc/mz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyc/OU;->n:Landroid/view/View;

    iput p2, p0, Lyc/OU;->t:I

    iput-object p3, p0, Lyc/OU;->O:Lyc/mz$Ml;

    iput-object p4, p0, Lyc/OU;->J2:Lyc/mz;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lyc/OU;->n:Landroid/view/View;

    iget v1, p0, Lyc/OU;->t:I

    iget-object v2, p0, Lyc/OU;->O:Lyc/mz$Ml;

    iget-object v3, p0, Lyc/OU;->J2:Lyc/mz;

    invoke-static {v0, v1, v2, v3}, Lyc/mz$Ml;->O(Landroid/view/View;ILyc/mz$Ml;Lyc/mz;)V

    return-void
.end method
