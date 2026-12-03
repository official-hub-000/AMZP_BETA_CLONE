.class public final synthetic Lyc/rv6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lyc/psW$j;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lyc/psW$j;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyc/rv6;->n:Lyc/psW$j;

    iput p2, p0, Lyc/rv6;->t:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lyc/rv6;->n:Lyc/psW$j;

    iget v1, p0, Lyc/rv6;->t:I

    invoke-static {v0, v1, p1}, Lyc/vd;->nr(Lyc/psW$j;ILandroid/view/View;)V

    return-void
.end method
