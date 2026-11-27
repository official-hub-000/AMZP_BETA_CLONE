.class public final synthetic Lcom/alightcreative/app/motion/activities/Z8s;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic hUw:Lcom/alightcreative/app/motion/activities/EditActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/Z8s;->hUw:Lcom/alightcreative/app/motion/activities/EditActivity;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/Z8s;->hUw:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v0, p1, p2, p3}, Lcom/alightcreative/app/motion/activities/EditActivity;->b9Y(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
