.class public final synthetic LD5a/Fl;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic n:Lcom/alightcreative/app/motion/activities/mediabrowser/n;

.field public final synthetic t:Ltu/Z;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/activities/mediabrowser/n;Ltu/Z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD5a/Fl;->n:Lcom/alightcreative/app/motion/activities/mediabrowser/n;

    iput-object p2, p0, LD5a/Fl;->t:Ltu/Z;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    iget-object v0, p0, LD5a/Fl;->n:Lcom/alightcreative/app/motion/activities/mediabrowser/n;

    iget-object v1, p0, LD5a/Fl;->t:Ltu/Z;

    invoke-static {v0, v1, p1}, Lcom/alightcreative/app/motion/activities/mediabrowser/n$j;->O(Lcom/alightcreative/app/motion/activities/mediabrowser/n;Ltu/Z;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
