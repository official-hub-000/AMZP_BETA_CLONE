.class public final synthetic Lyc/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lyc/g9s;

.field public final synthetic t:Ltu/Z;


# direct methods
.method public synthetic constructor <init>(Lyc/g9s;Ltu/Z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyc/c;->n:Lyc/g9s;

    iput-object p2, p0, Lyc/c;->t:Ltu/Z;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lyc/c;->n:Lyc/g9s;

    iget-object v1, p0, Lyc/c;->t:Ltu/Z;

    invoke-static {v0, v1, p1}, Lyc/g9s$j;->J2(Lyc/g9s;Ltu/Z;Landroid/view/View;)V

    return-void
.end method
