.class public final synthetic Lcom/alightcreative/app/motion/activities/Bg5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lcom/alightcreative/app/motion/activities/GX;

.field public final synthetic t:Lcom/google/firebase/auth/QJ;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/activities/GX;Lcom/google/firebase/auth/QJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/Bg5;->n:Lcom/alightcreative/app/motion/activities/GX;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/Bg5;->t:Lcom/google/firebase/auth/QJ;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/Bg5;->n:Lcom/alightcreative/app/motion/activities/GX;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/Bg5;->t:Lcom/google/firebase/auth/QJ;

    invoke-static {v0, v1, p1}, Lcom/alightcreative/app/motion/activities/GX$j;->nr(Lcom/alightcreative/app/motion/activities/GX;Lcom/google/firebase/auth/QJ;Landroid/view/View;)V

    return-void
.end method
