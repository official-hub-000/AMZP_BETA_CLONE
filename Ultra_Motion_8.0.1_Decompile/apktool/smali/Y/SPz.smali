.class public final synthetic LY/SPz;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic n:Lcom/alightcreative/app/motion/activities/effectbrowser/j$w6;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/activities/effectbrowser/j$w6;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY/SPz;->n:Lcom/alightcreative/app/motion/activities/effectbrowser/j$w6;

    iput p2, p0, LY/SPz;->t:I

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    iget-object v0, p0, LY/SPz;->n:Lcom/alightcreative/app/motion/activities/effectbrowser/j$w6;

    iget v1, p0, LY/SPz;->t:I

    invoke-static {v0, v1, p1}, Lcom/alightcreative/app/motion/activities/effectbrowser/j$w6$j;->nr(Lcom/alightcreative/app/motion/activities/effectbrowser/j$w6;ILandroid/view/View;)Z

    move-result p1

    return p1
.end method
