.class public final Lmyobfuscated/rr/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/f4/a;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Lmyobfuscated/cR/j;

.field public final c:Lcom/picsart/chooser/bottomsheet/BottomCoordinator;

.field public final d:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lmyobfuscated/cR/j;Lcom/picsart/chooser/bottomsheet/BottomCoordinator;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/rr/b;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lmyobfuscated/rr/b;->b:Lmyobfuscated/cR/j;

    iput-object p3, p0, Lmyobfuscated/rr/b;->c:Lcom/picsart/chooser/bottomsheet/BottomCoordinator;

    iput-object p4, p0, Lmyobfuscated/rr/b;->d:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/rr/b;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
