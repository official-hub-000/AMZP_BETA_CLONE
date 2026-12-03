.class public final synthetic Lcom/alightcreative/widget/Ogx;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lcom/alightcreative/widget/V1$j;

.field public final synthetic t:Lcom/alightcreative/app/motion/scene/SceneElement;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/widget/V1$j;Lcom/alightcreative/app/motion/scene/SceneElement;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/widget/Ogx;->n:Lcom/alightcreative/widget/V1$j;

    iput-object p2, p0, Lcom/alightcreative/widget/Ogx;->t:Lcom/alightcreative/app/motion/scene/SceneElement;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/widget/Ogx;->n:Lcom/alightcreative/widget/V1$j;

    iget-object v1, p0, Lcom/alightcreative/widget/Ogx;->t:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {v0, v1, p1}, Lcom/alightcreative/widget/V1$j;->az(Lcom/alightcreative/widget/V1$j;Lcom/alightcreative/app/motion/scene/SceneElement;Landroid/view/View;)V

    return-void
.end method
