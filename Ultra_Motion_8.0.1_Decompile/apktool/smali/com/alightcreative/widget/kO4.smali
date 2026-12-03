.class public final synthetic Lcom/alightcreative/widget/kO4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic J2:Ljava/util/Map$Entry;

.field public final synthetic O:LSJ0/D;

.field public final synthetic n:Lcom/alightcreative/widget/U4;

.field public final synthetic o:Lcom/alightcreative/widget/xuv;

.field public final synthetic r:Landroid/widget/PopupWindow;

.field public final synthetic t:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/widget/U4;Lkotlin/jvm/functions/Function1;LSJ0/D;Ljava/util/Map$Entry;Landroid/widget/PopupWindow;Lcom/alightcreative/widget/xuv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/widget/kO4;->n:Lcom/alightcreative/widget/U4;

    iput-object p2, p0, Lcom/alightcreative/widget/kO4;->t:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/alightcreative/widget/kO4;->O:LSJ0/D;

    iput-object p4, p0, Lcom/alightcreative/widget/kO4;->J2:Ljava/util/Map$Entry;

    iput-object p5, p0, Lcom/alightcreative/widget/kO4;->r:Landroid/widget/PopupWindow;

    iput-object p6, p0, Lcom/alightcreative/widget/kO4;->o:Lcom/alightcreative/widget/xuv;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, Lcom/alightcreative/widget/kO4;->n:Lcom/alightcreative/widget/U4;

    iget-object v1, p0, Lcom/alightcreative/widget/kO4;->t:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/alightcreative/widget/kO4;->O:LSJ0/D;

    iget-object v3, p0, Lcom/alightcreative/widget/kO4;->J2:Ljava/util/Map$Entry;

    iget-object v4, p0, Lcom/alightcreative/widget/kO4;->r:Landroid/widget/PopupWindow;

    iget-object v5, p0, Lcom/alightcreative/widget/kO4;->o:Lcom/alightcreative/widget/xuv;

    move-object v6, p1

    invoke-static/range {v0 .. v6}, Lcom/alightcreative/widget/xuv;->mUb(Lcom/alightcreative/widget/U4;Lkotlin/jvm/functions/Function1;LSJ0/D;Ljava/util/Map$Entry;Landroid/widget/PopupWindow;Lcom/alightcreative/widget/xuv;Landroid/view/View;)V

    return-void
.end method
