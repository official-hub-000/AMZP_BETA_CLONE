.class public final Lmyobfuscated/n/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:Lmyobfuscated/n/g;

.field public final synthetic b:Lmyobfuscated/n/e;


# direct methods
.method public constructor <init>(Lmyobfuscated/n/e;Lmyobfuscated/n/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/n/c;->b:Lmyobfuscated/n/e;

    iput-object p2, p0, Lmyobfuscated/n/c;->a:Lmyobfuscated/n/g;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p1, p0, Lmyobfuscated/n/c;->b:Lmyobfuscated/n/e;

    iget-object p2, p1, Lmyobfuscated/n/e;->q:Landroid/content/DialogInterface$OnClickListener;

    iget-object p4, p0, Lmyobfuscated/n/c;->a:Lmyobfuscated/n/g;

    iget-object p5, p4, Lmyobfuscated/n/g;->b:Lmyobfuscated/n/i;

    invoke-interface {p2, p5, p3}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    iget-boolean p1, p1, Lmyobfuscated/n/e;->v:Z

    if-nez p1, :cond_0

    iget-object p1, p4, Lmyobfuscated/n/g;->b:Lmyobfuscated/n/i;

    invoke-virtual {p1}, Lmyobfuscated/n/A;->dismiss()V

    :cond_0
    return-void
.end method
