.class public final Lmyobfuscated/uV/b;
.super Landroidx/recyclerview/widget/t;


# instance fields
.field public final b:Lmyobfuscated/CO/k;

.field public final c:Lmyobfuscated/Qk0/c;

.field public d:Lcom/picsart/studio/actionSheet/api/ActionClickType;


# direct methods
.method public constructor <init>(Lmyobfuscated/CO/k;Lmyobfuscated/rv/a;)V
    .locals 1

    const-string v0, "actionClick"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/CO/k;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/uV/b;->b:Lmyobfuscated/CO/k;

    iput-object p2, p0, Lmyobfuscated/uV/b;->c:Lmyobfuscated/Qk0/c;

    iget-object p1, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    new-instance p2, Lmyobfuscated/sc0/c;

    const/16 v0, 0xa

    invoke-direct {p2, p0, v0}, Lmyobfuscated/sc0/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
