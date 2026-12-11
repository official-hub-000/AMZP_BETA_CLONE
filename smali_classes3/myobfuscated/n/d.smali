.class public final Lmyobfuscated/n/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:Landroidx/appcompat/app/AlertController$RecycleListView;

.field public final synthetic b:Lmyobfuscated/n/g;

.field public final synthetic c:Lmyobfuscated/n/e;


# direct methods
.method public constructor <init>(Lmyobfuscated/n/e;Landroidx/appcompat/app/AlertController$RecycleListView;Lmyobfuscated/n/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/n/d;->c:Lmyobfuscated/n/e;

    iput-object p2, p0, Lmyobfuscated/n/d;->a:Landroidx/appcompat/app/AlertController$RecycleListView;

    iput-object p3, p0, Lmyobfuscated/n/d;->b:Lmyobfuscated/n/g;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p1, p0, Lmyobfuscated/n/d;->c:Lmyobfuscated/n/e;

    iget-object p2, p1, Lmyobfuscated/n/e;->t:[Z

    iget-object p4, p0, Lmyobfuscated/n/d;->a:Landroidx/appcompat/app/AlertController$RecycleListView;

    if-eqz p2, :cond_0

    invoke-virtual {p4, p3}, Landroid/widget/AbsListView;->isItemChecked(I)Z

    move-result p5

    aput-boolean p5, p2, p3

    :cond_0
    iget-object p1, p1, Lmyobfuscated/n/e;->x:Lmyobfuscated/B3/h;

    iget-object p2, p0, Lmyobfuscated/n/d;->b:Lmyobfuscated/n/g;

    iget-object p2, p2, Lmyobfuscated/n/g;->b:Lmyobfuscated/n/i;

    invoke-virtual {p4, p3}, Landroid/widget/AbsListView;->isItemChecked(I)Z

    move-result p4

    invoke-virtual {p1, p2, p3, p4}, Lmyobfuscated/B3/h;->onClick(Landroid/content/DialogInterface;IZ)V

    return-void
.end method
