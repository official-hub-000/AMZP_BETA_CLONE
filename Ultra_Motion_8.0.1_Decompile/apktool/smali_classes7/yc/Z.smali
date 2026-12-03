.class public final synthetic Lyc/Z;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lyc/Ew;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lyc/Ew;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyc/Z;->n:Lyc/Ew;

    iput p2, p0, Lyc/Z;->t:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lyc/Z;->n:Lyc/Ew;

    iget v1, p0, Lyc/Z;->t:I

    invoke-static {v0, v1, p1}, Lyc/Ew;->qie(Lyc/Ew;ILandroid/view/View;)V

    return-void
.end method
