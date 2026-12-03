.class public final synthetic Lcom/alightcreative/app/motion/activities/s4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lcom/alightcreative/app/motion/activities/AboutActivity;

.field public final synthetic t:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/activities/AboutActivity;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/s4;->n:Lcom/alightcreative/app/motion/activities/AboutActivity;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/s4;->t:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/s4;->n:Lcom/alightcreative/app/motion/activities/AboutActivity;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/s4;->t:Ljava/util/Map;

    invoke-static {v0, v1, p1}, Lcom/alightcreative/app/motion/activities/AboutActivity;->eWT(Lcom/alightcreative/app/motion/activities/AboutActivity;Ljava/util/Map;Landroid/view/View;)V

    return-void
.end method
