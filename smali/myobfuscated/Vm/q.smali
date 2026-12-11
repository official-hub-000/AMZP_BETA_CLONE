.class public final Lmyobfuscated/Vm/q;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/f4/a;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Lmyobfuscated/Vm/a;

.field public final c:Landroid/widget/LinearLayout;

.field public final d:Landroid/widget/LinearLayout;

.field public final e:Lcom/ds/picsart/view/text/PicsartAnchorText;

.field public final f:Lcom/ds/picsart/view/text/PicsartTextView;

.field public final g:Landroid/view/View;

.field public final h:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final i:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final j:Lmyobfuscated/Vm/r;

.field public final k:Lmyobfuscated/CO/i;

.field public final l:Lcom/picsart/studio/views/PicsartProgressBar;

.field public final m:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final n:Lcom/ds/picsart/view/text/PicsartTextView;

.field public final o:Lcom/ds/picsart/view/text/PicsartTextView;

.field public final p:Lcom/ds/picsart/view/text/PicsartTextView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lmyobfuscated/Vm/a;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ds/picsart/view/text/PicsartAnchorText;Lcom/ds/picsart/view/text/PicsartTextView;Landroid/view/View;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/facebook/drawee/view/SimpleDraweeView;Lmyobfuscated/Vm/r;Lmyobfuscated/CO/i;Lcom/picsart/studio/views/PicsartProgressBar;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/text/PicsartTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Vm/q;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lmyobfuscated/Vm/q;->b:Lmyobfuscated/Vm/a;

    iput-object p3, p0, Lmyobfuscated/Vm/q;->c:Landroid/widget/LinearLayout;

    iput-object p4, p0, Lmyobfuscated/Vm/q;->d:Landroid/widget/LinearLayout;

    iput-object p5, p0, Lmyobfuscated/Vm/q;->e:Lcom/ds/picsart/view/text/PicsartAnchorText;

    iput-object p6, p0, Lmyobfuscated/Vm/q;->f:Lcom/ds/picsart/view/text/PicsartTextView;

    iput-object p7, p0, Lmyobfuscated/Vm/q;->g:Landroid/view/View;

    iput-object p8, p0, Lmyobfuscated/Vm/q;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object p9, p0, Lmyobfuscated/Vm/q;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object p10, p0, Lmyobfuscated/Vm/q;->j:Lmyobfuscated/Vm/r;

    iput-object p11, p0, Lmyobfuscated/Vm/q;->k:Lmyobfuscated/CO/i;

    iput-object p12, p0, Lmyobfuscated/Vm/q;->l:Lcom/picsart/studio/views/PicsartProgressBar;

    iput-object p13, p0, Lmyobfuscated/Vm/q;->m:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object p14, p0, Lmyobfuscated/Vm/q;->n:Lcom/ds/picsart/view/text/PicsartTextView;

    iput-object p15, p0, Lmyobfuscated/Vm/q;->o:Lcom/ds/picsart/view/text/PicsartTextView;

    move-object/from16 p1, p16

    iput-object p1, p0, Lmyobfuscated/Vm/q;->p:Lcom/ds/picsart/view/text/PicsartTextView;

    return-void
.end method

.method public static a(Landroid/view/View;)Lmyobfuscated/Vm/q;
    .locals 20

    move-object/from16 v0, p0

    const v1, 0x7f0a01bd

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lmyobfuscated/Vm/a;->a(Landroid/view/View;)Lmyobfuscated/Vm/a;

    move-result-object v5

    const v1, 0x7f0a01fc

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/LinearLayout;

    if-eqz v6, :cond_0

    const v1, 0x7f0a04af

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/LinearLayout;

    if-eqz v7, :cond_0

    const v1, 0x7f0a05b0

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/ds/picsart/view/text/PicsartAnchorText;

    if-eqz v8, :cond_0

    const v1, 0x7f0a05b1

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v9, :cond_0

    const v1, 0x7f0a086f

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v2, :cond_0

    const v1, 0x7f0a0870

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_0

    const v1, 0x7f0a0a96

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v11, :cond_0

    const v1, 0x7f0a0ab2

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v12, :cond_0

    const v1, 0x7f0a0b58

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lmyobfuscated/Vm/r;->a(Landroid/view/View;)Lmyobfuscated/Vm/r;

    move-result-object v13

    const v1, 0x7f0a0b5b

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lmyobfuscated/CO/i;->b(Landroid/view/View;)Lmyobfuscated/CO/i;

    move-result-object v14

    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f0a0e33

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/picsart/studio/views/PicsartProgressBar;

    if-eqz v15, :cond_0

    const v1, 0x7f0a10e9

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/ds/picsart/view/snackbar/PicsartSnackBar;

    if-eqz v2, :cond_0

    const v1, 0x7f0a126e

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v16, :cond_0

    const v1, 0x7f0a13f9

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v17, :cond_0

    const v1, 0x7f0a1423

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v18, :cond_0

    const v1, 0x7f0a1430

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v19, :cond_0

    new-instance v3, Lmyobfuscated/Vm/q;

    invoke-direct/range {v3 .. v19}, Lmyobfuscated/Vm/q;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lmyobfuscated/Vm/a;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ds/picsart/view/text/PicsartAnchorText;Lcom/ds/picsart/view/text/PicsartTextView;Landroid/view/View;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/facebook/drawee/view/SimpleDraweeView;Lmyobfuscated/Vm/r;Lmyobfuscated/CO/i;Lcom/picsart/studio/views/PicsartProgressBar;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/text/PicsartTextView;)V

    return-object v3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Vm/q;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
