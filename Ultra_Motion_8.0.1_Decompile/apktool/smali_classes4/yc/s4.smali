.class public final synthetic Lyc/s4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic n:Lyc/g9s$j;

.field public final synthetic t:Ltu/Z;


# direct methods
.method public synthetic constructor <init>(Lyc/g9s$j;Ltu/Z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyc/s4;->n:Lyc/g9s$j;

    iput-object p2, p0, Lyc/s4;->t:Ltu/Z;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    iget-object v0, p0, Lyc/s4;->n:Lyc/g9s$j;

    iget-object v1, p0, Lyc/s4;->t:Ltu/Z;

    invoke-static {v0, v1, p1}, Lyc/g9s$j;->xMQ(Lyc/g9s$j;Ltu/Z;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
