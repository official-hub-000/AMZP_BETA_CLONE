.class public final synthetic Ljq8/YI;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic H:Landroidx/appcompat/widget/AppCompatTextView;

.field public final synthetic T:I

.field public final synthetic X:Lcom/alightcreative/widget/ValueSpinner;

.field public final synthetic cD:Ljq8/IF;

.field public final synthetic db:Landroid/widget/TextView;

.field public final synthetic j:Ljq8/IF$A;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic q:Landroidx/appcompat/widget/AppCompatTextView;

.field public final synthetic w:Landroid/view/View;

.field public final synthetic x:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;


# direct methods
.method public synthetic constructor <init>(Ljq8/IF$A;Ljq8/IF;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Lcom/alightcreative/widget/ValueSpinner;ILandroid/widget/TextView;Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljq8/YI;->j:Ljq8/IF$A;

    iput-object p2, p0, Ljq8/YI;->cD:Ljq8/IF;

    iput-object p3, p0, Ljq8/YI;->x:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    iput-object p4, p0, Ljq8/YI;->q:Landroidx/appcompat/widget/AppCompatTextView;

    iput-object p5, p0, Ljq8/YI;->H:Landroidx/appcompat/widget/AppCompatTextView;

    iput-object p6, p0, Ljq8/YI;->X:Lcom/alightcreative/widget/ValueSpinner;

    iput p7, p0, Ljq8/YI;->T:I

    iput-object p8, p0, Ljq8/YI;->db:Landroid/widget/TextView;

    iput-object p9, p0, Ljq8/YI;->w:Landroid/view/View;

    iput-object p10, p0, Ljq8/YI;->l:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget-object v0, p0, Ljq8/YI;->j:Ljq8/IF$A;

    iget-object v1, p0, Ljq8/YI;->cD:Ljq8/IF;

    iget-object v2, p0, Ljq8/YI;->x:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    iget-object v3, p0, Ljq8/YI;->q:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v4, p0, Ljq8/YI;->H:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v5, p0, Ljq8/YI;->X:Lcom/alightcreative/widget/ValueSpinner;

    iget v6, p0, Ljq8/YI;->T:I

    iget-object v7, p0, Ljq8/YI;->db:Landroid/widget/TextView;

    iget-object v8, p0, Ljq8/YI;->w:Landroid/view/View;

    iget-object v9, p0, Ljq8/YI;->l:Ljava/lang/String;

    move-object v10, p1

    invoke-static/range {v0 .. v10}, Ljq8/IF$A$xfY;->H(Ljq8/IF$A;Ljq8/IF;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Lcom/alightcreative/widget/ValueSpinner;ILandroid/widget/TextView;Landroid/view/View;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method
