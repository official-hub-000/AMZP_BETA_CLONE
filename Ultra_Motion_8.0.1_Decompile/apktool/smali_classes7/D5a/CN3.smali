.class public final synthetic LD5a/CN3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic n:LD5a/j;

.field public final synthetic t:Ltu/Z;


# direct methods
.method public synthetic constructor <init>(LD5a/j;Ltu/Z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD5a/CN3;->n:LD5a/j;

    iput-object p2, p0, LD5a/CN3;->t:Ltu/Z;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    iget-object v0, p0, LD5a/CN3;->n:LD5a/j;

    iget-object v1, p0, LD5a/CN3;->t:Ltu/Z;

    invoke-static {v0, v1, p1}, LD5a/j$n;->J2(LD5a/j;Ltu/Z;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
