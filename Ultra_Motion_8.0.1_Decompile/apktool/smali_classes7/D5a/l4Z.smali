.class public final synthetic LD5a/l4Z;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic O:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:Ltu/Z;

.field public final synthetic t:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Ltu/Z;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD5a/l4Z;->n:Ltu/Z;

    iput-object p2, p0, LD5a/l4Z;->t:Landroid/view/View;

    iput-object p3, p0, LD5a/l4Z;->O:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    iget-object v0, p0, LD5a/l4Z;->n:Ltu/Z;

    iget-object v1, p0, LD5a/l4Z;->t:Landroid/view/View;

    iget-object v2, p0, LD5a/l4Z;->O:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2, p1}, LD5a/p;->t(Ltu/Z;Landroid/view/View;Lkotlin/jvm/functions/Function0;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
