.class public Landroidx/appcompat/app/AlertController$AlertParams;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/app/AlertController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AlertParams"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/app/AlertController$AlertParams$OnPrepareListViewListener;
    }
.end annotation


# instance fields
.field public E2:Z

.field public HI:Ljava/lang/CharSequence;

.field public Ik:Landroid/content/DialogInterface$OnClickListener;

.field public J2:Ljava/lang/CharSequence;

.field public KN:Ljava/lang/CharSequence;

.field public N:I

.field public O:I

.field public S:[Ljava/lang/CharSequence;

.field public T:Z

.field public Uo:Landroid/view/View;

.field public ViF:I

.field public WPU:Landroid/widget/ListAdapter;

.field public X:Z

.field public XQ:Landroid/content/DialogInterface$OnKeyListener;

.field public Xw:Z

.field public Z:Landroid/content/DialogInterface$OnDismissListener;

.field public aYN:Landroid/content/DialogInterface$OnClickListener;

.field public az:Landroid/graphics/drawable/Drawable;

.field public bzg:Landroidx/appcompat/app/AlertController$AlertParams$OnPrepareListViewListener;

.field public ck:Landroid/graphics/drawable/Drawable;

.field public e:[Z

.field public fD:I

.field public g:I

.field public gh:Landroid/content/DialogInterface$OnClickListener;

.field public iF:I

.field public mUb:Landroid/graphics/drawable/Drawable;

.field public final n:Landroid/content/Context;

.field public nHg:Landroid/content/DialogInterface$OnMultiChoiceClickListener;

.field public nY:Landroid/view/View;

.field public nr:Landroid/graphics/drawable/Drawable;

.field public o:Landroid/content/DialogInterface$OnCancelListener;

.field public qie:Ljava/lang/CharSequence;

.field public r:Z

.field public rV9:Landroid/widget/AdapterView$OnItemSelectedListener;

.field public final rl:Landroid/view/LayoutInflater;

.field public s7N:Landroid/database/Cursor;

.field public t:I

.field public te:I

.field public ty:Landroid/content/DialogInterface$OnClickListener;

.field public v:Ljava/lang/String;

.field public wTp:Ljava/lang/String;

.field public xMQ:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/appcompat/app/AlertController$AlertParams;->t:I

    iput v0, p0, Landroidx/appcompat/app/AlertController$AlertParams;->O:I

    iput-boolean v0, p0, Landroidx/appcompat/app/AlertController$AlertParams;->E2:Z

    const/4 v0, -0x1

    iput v0, p0, Landroidx/appcompat/app/AlertController$AlertParams;->N:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/appcompat/app/AlertController$AlertParams;->Xw:Z

    iput-object p1, p0, Landroidx/appcompat/app/AlertController$AlertParams;->n:Landroid/content/Context;

    iput-boolean v0, p0, Landroidx/appcompat/app/AlertController$AlertParams;->r:Z

    const-string v0, "layout_inflater"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    iput-object p1, p0, Landroidx/appcompat/app/AlertController$AlertParams;->rl:Landroid/view/LayoutInflater;

    return-void
.end method

.method private rl(Landroidx/appcompat/app/AlertController;)V
    .locals 14

    iget-object v0, p0, Landroidx/appcompat/app/AlertController$AlertParams;->rl:Landroid/view/LayoutInflater;

    iget v1, p1, Landroidx/appcompat/app/AlertController;->wTp:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroidx/appcompat/app/AlertController$RecycleListView;

    iget-boolean v0, p0, Landroidx/appcompat/app/AlertController$AlertParams;->X:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/appcompat/app/AlertController$AlertParams;->s7N:Landroid/database/Cursor;

    if-nez v0, :cond_0

    new-instance v1, Landroidx/appcompat/app/AlertController$AlertParams$1;

    iget-object v3, p0, Landroidx/appcompat/app/AlertController$AlertParams;->n:Landroid/content/Context;

    iget v4, p1, Landroidx/appcompat/app/AlertController;->v:I

    const v5, 0x1020014

    move-object v7, v6

    iget-object v6, p0, Landroidx/appcompat/app/AlertController$AlertParams;->S:[Ljava/lang/CharSequence;

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, Landroidx/appcompat/app/AlertController$AlertParams$1;-><init>(Landroidx/appcompat/app/AlertController$AlertParams;Landroid/content/Context;II[Ljava/lang/CharSequence;Landroidx/appcompat/app/AlertController$RecycleListView;)V

    move-object v6, v7

    move-object v7, p1

    goto :goto_2

    :cond_0
    move-object v2, p0

    move-object v7, v6

    new-instance v1, Landroidx/appcompat/app/AlertController$AlertParams$2;

    iget-object v3, v2, Landroidx/appcompat/app/AlertController$AlertParams;->n:Landroid/content/Context;

    iget-object v4, v2, Landroidx/appcompat/app/AlertController$AlertParams;->s7N:Landroid/database/Cursor;

    const/4 v5, 0x0

    move-object v7, p1

    invoke-direct/range {v1 .. v7}, Landroidx/appcompat/app/AlertController$AlertParams$2;-><init>(Landroidx/appcompat/app/AlertController$AlertParams;Landroid/content/Context;Landroid/database/Cursor;ZLandroidx/appcompat/app/AlertController$RecycleListView;Landroidx/appcompat/app/AlertController;)V

    goto :goto_2

    :cond_1
    move-object v2, p0

    move-object v7, p1

    iget-boolean p1, v2, Landroidx/appcompat/app/AlertController$AlertParams;->T:Z

    if-eqz p1, :cond_2

    iget p1, v7, Landroidx/appcompat/app/AlertController;->rV9:I

    :goto_0
    move v10, p1

    goto :goto_1

    :cond_2
    iget p1, v7, Landroidx/appcompat/app/AlertController;->bzg:I

    goto :goto_0

    :goto_1
    iget-object p1, v2, Landroidx/appcompat/app/AlertController$AlertParams;->s7N:Landroid/database/Cursor;

    const v0, 0x1020014

    if-eqz p1, :cond_3

    new-instance v8, Landroid/widget/SimpleCursorAdapter;

    iget-object v9, v2, Landroidx/appcompat/app/AlertController$AlertParams;->n:Landroid/content/Context;

    iget-object v11, v2, Landroidx/appcompat/app/AlertController$AlertParams;->s7N:Landroid/database/Cursor;

    iget-object p1, v2, Landroidx/appcompat/app/AlertController$AlertParams;->wTp:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v12

    filled-new-array {v0}, [I

    move-result-object v13

    invoke-direct/range {v8 .. v13}, Landroid/widget/SimpleCursorAdapter;-><init>(Landroid/content/Context;ILandroid/database/Cursor;[Ljava/lang/String;[I)V

    move-object v1, v8

    goto :goto_2

    :cond_3
    iget-object v1, v2, Landroidx/appcompat/app/AlertController$AlertParams;->WPU:Landroid/widget/ListAdapter;

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    new-instance v1, Landroidx/appcompat/app/AlertController$CheckedItemAdapter;

    iget-object p1, v2, Landroidx/appcompat/app/AlertController$AlertParams;->n:Landroid/content/Context;

    iget-object v3, v2, Landroidx/appcompat/app/AlertController$AlertParams;->S:[Ljava/lang/CharSequence;

    invoke-direct {v1, p1, v10, v0, v3}, Landroidx/appcompat/app/AlertController$CheckedItemAdapter;-><init>(Landroid/content/Context;II[Ljava/lang/CharSequence;)V

    :goto_2
    iget-object p1, v2, Landroidx/appcompat/app/AlertController$AlertParams;->bzg:Landroidx/appcompat/app/AlertController$AlertParams$OnPrepareListViewListener;

    if-eqz p1, :cond_5

    invoke-interface {p1, v6}, Landroidx/appcompat/app/AlertController$AlertParams$OnPrepareListViewListener;->n(Landroid/widget/ListView;)V

    :cond_5
    iput-object v1, v7, Landroidx/appcompat/app/AlertController;->T:Landroid/widget/ListAdapter;

    iget p1, v2, Landroidx/appcompat/app/AlertController$AlertParams;->N:I

    iput p1, v7, Landroidx/appcompat/app/AlertController;->N:I

    iget-object p1, v2, Landroidx/appcompat/app/AlertController$AlertParams;->aYN:Landroid/content/DialogInterface$OnClickListener;

    if-eqz p1, :cond_6

    new-instance p1, Landroidx/appcompat/app/AlertController$AlertParams$3;

    invoke-direct {p1, p0, v7}, Landroidx/appcompat/app/AlertController$AlertParams$3;-><init>(Landroidx/appcompat/app/AlertController$AlertParams;Landroidx/appcompat/app/AlertController;)V

    invoke-virtual {v6, p1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    goto :goto_3

    :cond_6
    iget-object p1, v2, Landroidx/appcompat/app/AlertController$AlertParams;->nHg:Landroid/content/DialogInterface$OnMultiChoiceClickListener;

    if-eqz p1, :cond_7

    new-instance p1, Landroidx/appcompat/app/AlertController$AlertParams$4;

    invoke-direct {p1, p0, v6, v7}, Landroidx/appcompat/app/AlertController$AlertParams$4;-><init>(Landroidx/appcompat/app/AlertController$AlertParams;Landroidx/appcompat/app/AlertController$RecycleListView;Landroidx/appcompat/app/AlertController;)V

    invoke-virtual {v6, p1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    :cond_7
    :goto_3
    iget-object p1, v2, Landroidx/appcompat/app/AlertController$AlertParams;->rV9:Landroid/widget/AdapterView$OnItemSelectedListener;

    if-eqz p1, :cond_8

    invoke-virtual {v6, p1}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    :cond_8
    iget-boolean p1, v2, Landroidx/appcompat/app/AlertController$AlertParams;->T:Z

    if-eqz p1, :cond_9

    const/4 p1, 0x1

    invoke-virtual {v6, p1}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    goto :goto_4

    :cond_9
    iget-boolean p1, v2, Landroidx/appcompat/app/AlertController$AlertParams;->X:Z

    if-eqz p1, :cond_a

    const/4 p1, 0x2

    invoke-virtual {v6, p1}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    :cond_a
    :goto_4
    iput-object v6, v7, Landroidx/appcompat/app/AlertController;->Uo:Landroid/widget/ListView;

    return-void
.end method


# virtual methods
.method public n(Landroidx/appcompat/app/AlertController;)V
    .locals 13

    iget-object v0, p0, Landroidx/appcompat/app/AlertController$AlertParams;->Uo:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AlertController;->az(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/AlertController$AlertParams;->J2:Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AlertController;->r(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, Landroidx/appcompat/app/AlertController$AlertParams;->nr:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AlertController;->HI(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iget v0, p0, Landroidx/appcompat/app/AlertController$AlertParams;->t:I

    if-eqz v0, :cond_3

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AlertController;->ty(I)V

    :cond_3
    iget v0, p0, Landroidx/appcompat/app/AlertController$AlertParams;->O:I

    if-eqz v0, :cond_4

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AlertController;->nr(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AlertController;->ty(I)V

    :cond_4
    :goto_0
    iget-object v0, p0, Landroidx/appcompat/app/AlertController$AlertParams;->KN:Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AlertController;->ck(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v3, p0, Landroidx/appcompat/app/AlertController$AlertParams;->xMQ:Ljava/lang/CharSequence;

    if-nez v3, :cond_7

    iget-object v0, p0, Landroidx/appcompat/app/AlertController$AlertParams;->mUb:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    move-object v7, p1

    goto :goto_2

    :cond_7
    :goto_1
    iget-object v4, p0, Landroidx/appcompat/app/AlertController$AlertParams;->gh:Landroid/content/DialogInterface$OnClickListener;

    const/4 v5, 0x0

    iget-object v6, p0, Landroidx/appcompat/app/AlertController$AlertParams;->mUb:Landroid/graphics/drawable/Drawable;

    const/4 v2, -0x1

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroidx/appcompat/app/AlertController;->qie(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;Landroid/os/Message;Landroid/graphics/drawable/Drawable;)V

    move-object v7, v1

    :goto_2
    iget-object v9, p0, Landroidx/appcompat/app/AlertController$AlertParams;->qie:Ljava/lang/CharSequence;

    if-nez v9, :cond_8

    iget-object p1, p0, Landroidx/appcompat/app/AlertController$AlertParams;->az:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_9

    :cond_8
    iget-object v10, p0, Landroidx/appcompat/app/AlertController$AlertParams;->ty:Landroid/content/DialogInterface$OnClickListener;

    const/4 v11, 0x0

    iget-object v12, p0, Landroidx/appcompat/app/AlertController$AlertParams;->az:Landroid/graphics/drawable/Drawable;

    const/4 v8, -0x2

    invoke-virtual/range {v7 .. v12}, Landroidx/appcompat/app/AlertController;->qie(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;Landroid/os/Message;Landroid/graphics/drawable/Drawable;)V

    :cond_9
    iget-object v9, p0, Landroidx/appcompat/app/AlertController$AlertParams;->HI:Ljava/lang/CharSequence;

    if-nez v9, :cond_a

    iget-object p1, p0, Landroidx/appcompat/app/AlertController$AlertParams;->ck:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_b

    :cond_a
    iget-object v10, p0, Landroidx/appcompat/app/AlertController$AlertParams;->Ik:Landroid/content/DialogInterface$OnClickListener;

    const/4 v11, 0x0

    iget-object v12, p0, Landroidx/appcompat/app/AlertController$AlertParams;->ck:Landroid/graphics/drawable/Drawable;

    const/4 v8, -0x3

    invoke-virtual/range {v7 .. v12}, Landroidx/appcompat/app/AlertController;->qie(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;Landroid/os/Message;Landroid/graphics/drawable/Drawable;)V

    :cond_b
    iget-object p1, p0, Landroidx/appcompat/app/AlertController$AlertParams;->S:[Ljava/lang/CharSequence;

    if-nez p1, :cond_c

    iget-object p1, p0, Landroidx/appcompat/app/AlertController$AlertParams;->s7N:Landroid/database/Cursor;

    if-nez p1, :cond_c

    iget-object p1, p0, Landroidx/appcompat/app/AlertController$AlertParams;->WPU:Landroid/widget/ListAdapter;

    if-eqz p1, :cond_d

    :cond_c
    invoke-direct {p0, v7}, Landroidx/appcompat/app/AlertController$AlertParams;->rl(Landroidx/appcompat/app/AlertController;)V

    :cond_d
    iget-object v8, p0, Landroidx/appcompat/app/AlertController$AlertParams;->nY:Landroid/view/View;

    if-eqz v8, :cond_f

    iget-boolean p1, p0, Landroidx/appcompat/app/AlertController$AlertParams;->E2:Z

    if-eqz p1, :cond_e

    iget v9, p0, Landroidx/appcompat/app/AlertController$AlertParams;->g:I

    iget v10, p0, Landroidx/appcompat/app/AlertController$AlertParams;->te:I

    iget v11, p0, Landroidx/appcompat/app/AlertController$AlertParams;->iF:I

    iget v12, p0, Landroidx/appcompat/app/AlertController$AlertParams;->fD:I

    invoke-virtual/range {v7 .. v12}, Landroidx/appcompat/app/AlertController;->XQ(Landroid/view/View;IIII)V

    return-void

    :cond_e
    invoke-virtual {v7, v8}, Landroidx/appcompat/app/AlertController;->Z(Landroid/view/View;)V

    return-void

    :cond_f
    iget p1, p0, Landroidx/appcompat/app/AlertController$AlertParams;->ViF:I

    if-eqz p1, :cond_10

    invoke-virtual {v7, p1}, Landroidx/appcompat/app/AlertController;->o(I)V

    :cond_10
    return-void
.end method
