.class public final Lmyobfuscated/m1/s;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Z

.field public c:I

.field public d:I

.field public e:I

.field public f:Ljava/lang/String;

.field public g:I

.field public h:I

.field public final i:F

.field public final j:Landroidx/constraintlayout/motion/widget/c;

.field public final k:Ljava/util/ArrayList;

.field public l:Landroidx/constraintlayout/motion/widget/d;

.field public final m:Ljava/util/ArrayList;

.field public final n:I

.field public final o:Z

.field public p:I

.field public final q:I

.field public final r:I


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/motion/widget/c;I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lmyobfuscated/m1/s;->a:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lmyobfuscated/m1/s;->b:Z

    iput v0, p0, Lmyobfuscated/m1/s;->c:I

    iput v0, p0, Lmyobfuscated/m1/s;->d:I

    iput v1, p0, Lmyobfuscated/m1/s;->e:I

    const/4 v2, 0x0

    iput-object v2, p0, Lmyobfuscated/m1/s;->f:Ljava/lang/String;

    iput v0, p0, Lmyobfuscated/m1/s;->g:I

    const/16 v3, 0x190

    iput v3, p0, Lmyobfuscated/m1/s;->h:I

    const/4 v3, 0x0

    iput v3, p0, Lmyobfuscated/m1/s;->i:F

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lmyobfuscated/m1/s;->k:Ljava/util/ArrayList;

    iput-object v2, p0, Lmyobfuscated/m1/s;->l:Landroidx/constraintlayout/motion/widget/d;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lmyobfuscated/m1/s;->m:Ljava/util/ArrayList;

    iput v1, p0, Lmyobfuscated/m1/s;->n:I

    iput-boolean v1, p0, Lmyobfuscated/m1/s;->o:Z

    iput v0, p0, Lmyobfuscated/m1/s;->p:I

    iput v1, p0, Lmyobfuscated/m1/s;->q:I

    iput v1, p0, Lmyobfuscated/m1/s;->r:I

    iput v0, p0, Lmyobfuscated/m1/s;->a:I

    iput-object p1, p0, Lmyobfuscated/m1/s;->j:Landroidx/constraintlayout/motion/widget/c;

    const v0, 0x7f0a1512

    iput v0, p0, Lmyobfuscated/m1/s;->d:I

    iput p2, p0, Lmyobfuscated/m1/s;->c:I

    iget p2, p1, Landroidx/constraintlayout/motion/widget/c;->j:I

    iput p2, p0, Lmyobfuscated/m1/s;->h:I

    iget p1, p1, Landroidx/constraintlayout/motion/widget/c;->k:I

    iput p1, p0, Lmyobfuscated/m1/s;->q:I

    return-void
.end method

.method public constructor <init>(Landroidx/constraintlayout/motion/widget/c;Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lmyobfuscated/m1/s;->a:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lmyobfuscated/m1/s;->b:Z

    iput v0, p0, Lmyobfuscated/m1/s;->c:I

    iput v0, p0, Lmyobfuscated/m1/s;->d:I

    iput v1, p0, Lmyobfuscated/m1/s;->e:I

    const/4 v2, 0x0

    iput-object v2, p0, Lmyobfuscated/m1/s;->f:Ljava/lang/String;

    iput v0, p0, Lmyobfuscated/m1/s;->g:I

    const/16 v3, 0x190

    iput v3, p0, Lmyobfuscated/m1/s;->h:I

    const/4 v3, 0x0

    iput v3, p0, Lmyobfuscated/m1/s;->i:F

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lmyobfuscated/m1/s;->k:Ljava/util/ArrayList;

    iput-object v2, p0, Lmyobfuscated/m1/s;->l:Landroidx/constraintlayout/motion/widget/d;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lmyobfuscated/m1/s;->m:Ljava/util/ArrayList;

    iput v1, p0, Lmyobfuscated/m1/s;->n:I

    iput-boolean v1, p0, Lmyobfuscated/m1/s;->o:Z

    iput v0, p0, Lmyobfuscated/m1/s;->p:I

    iput v1, p0, Lmyobfuscated/m1/s;->r:I

    iget v2, p1, Landroidx/constraintlayout/motion/widget/c;->j:I

    iget-object v3, p1, Landroidx/constraintlayout/motion/widget/c;->g:Landroid/util/SparseArray;

    iput v2, p0, Lmyobfuscated/m1/s;->h:I

    iget v2, p1, Landroidx/constraintlayout/motion/widget/c;->k:I

    iput v2, p0, Lmyobfuscated/m1/s;->q:I

    iput-object p1, p0, Lmyobfuscated/m1/s;->j:Landroidx/constraintlayout/motion/widget/c;

    invoke-static {p3}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object p3

    sget-object v2, Lmyobfuscated/n1/t;->o:[I

    invoke-virtual {p2, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v2

    move v4, v1

    :goto_0
    const/4 v5, 0x1

    if-ge v4, v2, :cond_10

    invoke-virtual {p3, v4}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v6

    const/4 v7, 0x2

    const-string v8, "xml"

    const-string v9, "layout"

    if-ne v6, v7, :cond_1

    invoke-virtual {p3, v6, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    iput v5, p0, Lmyobfuscated/m1/s;->c:I

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    iget v6, p0, Lmyobfuscated/m1/s;->c:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    new-instance v5, Lmyobfuscated/n1/p;

    invoke-direct {v5}, Lmyobfuscated/n1/p;-><init>()V

    iget v6, p0, Lmyobfuscated/m1/s;->c:I

    invoke-virtual {v5, v6, p2}, Lmyobfuscated/n1/p;->r(ILandroid/content/Context;)V

    iget v6, p0, Lmyobfuscated/m1/s;->c:I

    invoke-virtual {v3, v6, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    iget v5, p0, Lmyobfuscated/m1/s;->c:I

    invoke-virtual {p1, v5, p2}, Landroidx/constraintlayout/motion/widget/c;->j(ILandroid/content/Context;)I

    move-result v5

    iput v5, p0, Lmyobfuscated/m1/s;->c:I

    goto/16 :goto_1

    :cond_1
    const/4 v7, 0x3

    if-ne v6, v7, :cond_3

    iget v5, p0, Lmyobfuscated/m1/s;->d:I

    invoke-virtual {p3, v6, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    iput v5, p0, Lmyobfuscated/m1/s;->d:I

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    iget v6, p0, Lmyobfuscated/m1/s;->d:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    new-instance v5, Lmyobfuscated/n1/p;

    invoke-direct {v5}, Lmyobfuscated/n1/p;-><init>()V

    iget v6, p0, Lmyobfuscated/m1/s;->d:I

    invoke-virtual {v5, v6, p2}, Lmyobfuscated/n1/p;->r(ILandroid/content/Context;)V

    iget v6, p0, Lmyobfuscated/m1/s;->d:I

    invoke-virtual {v3, v6, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    iget v5, p0, Lmyobfuscated/m1/s;->d:I

    invoke-virtual {p1, v5, p2}, Landroidx/constraintlayout/motion/widget/c;->j(ILandroid/content/Context;)I

    move-result v5

    iput v5, p0, Lmyobfuscated/m1/s;->d:I

    goto/16 :goto_1

    :cond_3
    const/4 v8, 0x6

    if-ne v6, v8, :cond_7

    invoke-virtual {p3, v6}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v8

    iget v8, v8, Landroid/util/TypedValue;->type:I

    const/4 v9, -0x2

    if-ne v8, v5, :cond_4

    invoke-virtual {p3, v6, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    iput v5, p0, Lmyobfuscated/m1/s;->g:I

    if-eq v5, v0, :cond_f

    iput v9, p0, Lmyobfuscated/m1/s;->e:I

    goto/16 :goto_1

    :cond_4
    if-ne v8, v7, :cond_6

    invoke-virtual {p3, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, Lmyobfuscated/m1/s;->f:Ljava/lang/String;

    if-eqz v5, :cond_f

    const-string v7, "/"

    invoke-virtual {v5, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    if-lez v5, :cond_5

    invoke-virtual {p3, v6, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    iput v5, p0, Lmyobfuscated/m1/s;->g:I

    iput v9, p0, Lmyobfuscated/m1/s;->e:I

    goto/16 :goto_1

    :cond_5
    iput v0, p0, Lmyobfuscated/m1/s;->e:I

    goto/16 :goto_1

    :cond_6
    iget v5, p0, Lmyobfuscated/m1/s;->e:I

    invoke-virtual {p3, v6, v5}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v5

    iput v5, p0, Lmyobfuscated/m1/s;->e:I

    goto :goto_1

    :cond_7
    const/4 v7, 0x4

    const/16 v8, 0x8

    if-ne v6, v7, :cond_8

    iget v5, p0, Lmyobfuscated/m1/s;->h:I

    invoke-virtual {p3, v6, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, p0, Lmyobfuscated/m1/s;->h:I

    if-ge v5, v8, :cond_f

    iput v8, p0, Lmyobfuscated/m1/s;->h:I

    goto :goto_1

    :cond_8
    if-ne v6, v8, :cond_9

    iget v5, p0, Lmyobfuscated/m1/s;->i:F

    invoke-virtual {p3, v6, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    iput v5, p0, Lmyobfuscated/m1/s;->i:F

    goto :goto_1

    :cond_9
    if-ne v6, v5, :cond_a

    iget v5, p0, Lmyobfuscated/m1/s;->n:I

    invoke-virtual {p3, v6, v5}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v5

    iput v5, p0, Lmyobfuscated/m1/s;->n:I

    goto :goto_1

    :cond_a
    if-nez v6, :cond_b

    iget v5, p0, Lmyobfuscated/m1/s;->a:I

    invoke-virtual {p3, v6, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    iput v5, p0, Lmyobfuscated/m1/s;->a:I

    goto :goto_1

    :cond_b
    const/16 v5, 0x9

    if-ne v6, v5, :cond_c

    iget-boolean v5, p0, Lmyobfuscated/m1/s;->o:Z

    invoke-virtual {p3, v6, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    iput-boolean v5, p0, Lmyobfuscated/m1/s;->o:Z

    goto :goto_1

    :cond_c
    const/4 v5, 0x7

    if-ne v6, v5, :cond_d

    invoke-virtual {p3, v6, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v5

    iput v5, p0, Lmyobfuscated/m1/s;->p:I

    goto :goto_1

    :cond_d
    const/4 v5, 0x5

    if-ne v6, v5, :cond_e

    invoke-virtual {p3, v6, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v5

    iput v5, p0, Lmyobfuscated/m1/s;->q:I

    goto :goto_1

    :cond_e
    const/16 v5, 0xa

    if-ne v6, v5, :cond_f

    invoke-virtual {p3, v6, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v5

    iput v5, p0, Lmyobfuscated/m1/s;->r:I

    :cond_f
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_10
    iget p1, p0, Lmyobfuscated/m1/s;->d:I

    if-ne p1, v0, :cond_11

    iput-boolean v5, p0, Lmyobfuscated/m1/s;->b:Z

    :cond_11
    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public constructor <init>(Landroidx/constraintlayout/motion/widget/c;Lmyobfuscated/m1/s;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lmyobfuscated/m1/s;->a:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lmyobfuscated/m1/s;->b:Z

    iput v0, p0, Lmyobfuscated/m1/s;->c:I

    iput v0, p0, Lmyobfuscated/m1/s;->d:I

    iput v1, p0, Lmyobfuscated/m1/s;->e:I

    const/4 v2, 0x0

    iput-object v2, p0, Lmyobfuscated/m1/s;->f:Ljava/lang/String;

    iput v0, p0, Lmyobfuscated/m1/s;->g:I

    const/16 v3, 0x190

    iput v3, p0, Lmyobfuscated/m1/s;->h:I

    const/4 v3, 0x0

    iput v3, p0, Lmyobfuscated/m1/s;->i:F

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lmyobfuscated/m1/s;->k:Ljava/util/ArrayList;

    iput-object v2, p0, Lmyobfuscated/m1/s;->l:Landroidx/constraintlayout/motion/widget/d;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lmyobfuscated/m1/s;->m:Ljava/util/ArrayList;

    iput v1, p0, Lmyobfuscated/m1/s;->n:I

    iput-boolean v1, p0, Lmyobfuscated/m1/s;->o:Z

    iput v0, p0, Lmyobfuscated/m1/s;->p:I

    iput v1, p0, Lmyobfuscated/m1/s;->q:I

    iput v1, p0, Lmyobfuscated/m1/s;->r:I

    iput-object p1, p0, Lmyobfuscated/m1/s;->j:Landroidx/constraintlayout/motion/widget/c;

    iget p1, p1, Landroidx/constraintlayout/motion/widget/c;->j:I

    iput p1, p0, Lmyobfuscated/m1/s;->h:I

    if-eqz p2, :cond_0

    iget p1, p2, Lmyobfuscated/m1/s;->p:I

    iput p1, p0, Lmyobfuscated/m1/s;->p:I

    iget p1, p2, Lmyobfuscated/m1/s;->e:I

    iput p1, p0, Lmyobfuscated/m1/s;->e:I

    iget-object p1, p2, Lmyobfuscated/m1/s;->f:Ljava/lang/String;

    iput-object p1, p0, Lmyobfuscated/m1/s;->f:Ljava/lang/String;

    iget p1, p2, Lmyobfuscated/m1/s;->g:I

    iput p1, p0, Lmyobfuscated/m1/s;->g:I

    iget p1, p2, Lmyobfuscated/m1/s;->h:I

    iput p1, p0, Lmyobfuscated/m1/s;->h:I

    iget-object p1, p2, Lmyobfuscated/m1/s;->k:Ljava/util/ArrayList;

    iput-object p1, p0, Lmyobfuscated/m1/s;->k:Ljava/util/ArrayList;

    iget p1, p2, Lmyobfuscated/m1/s;->i:F

    iput p1, p0, Lmyobfuscated/m1/s;->i:F

    iget p1, p2, Lmyobfuscated/m1/s;->q:I

    iput p1, p0, Lmyobfuscated/m1/s;->q:I

    :cond_0
    return-void
.end method
