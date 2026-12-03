.class public final synthetic Lcom/alightcreative/app/motion/activities/k;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic J2:Landroid/net/Uri;

.field public final synthetic O:Landroid/app/ProgressDialog;

.field public final synthetic n:Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;Ljava/lang/Runnable;Landroid/app/ProgressDialog;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/k;->n:Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/k;->t:Ljava/lang/Runnable;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/k;->O:Landroid/app/ProgressDialog;

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/k;->J2:Landroid/net/Uri;

    iput-object p5, p0, Lcom/alightcreative/app/motion/activities/k;->r:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/k;->n:Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/k;->t:Ljava/lang/Runnable;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/k;->O:Landroid/app/ProgressDialog;

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/k;->J2:Landroid/net/Uri;

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/k;->r:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->UhV(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;Ljava/lang/Runnable;Landroid/app/ProgressDialog;Landroid/net/Uri;Ljava/lang/String;)V

    return-void
.end method
