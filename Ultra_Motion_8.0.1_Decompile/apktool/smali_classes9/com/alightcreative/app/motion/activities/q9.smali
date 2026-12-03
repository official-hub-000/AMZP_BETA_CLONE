.class public final synthetic Lcom/alightcreative/app/motion/activities/q9;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaScannerConnection$OnScanCompletedListener;


# instance fields
.field public final synthetic n:Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;

.field public final synthetic nr:Ljava/lang/String;

.field public final synthetic rl:Ljava/lang/Runnable;

.field public final synthetic t:Landroid/app/ProgressDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;Ljava/lang/Runnable;Landroid/app/ProgressDialog;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/q9;->n:Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/q9;->rl:Ljava/lang/Runnable;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/q9;->t:Landroid/app/ProgressDialog;

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/q9;->nr:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onScanCompleted(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 6

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/q9;->n:Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/q9;->rl:Ljava/lang/Runnable;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/q9;->t:Landroid/app/ProgressDialog;

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/q9;->nr:Ljava/lang/String;

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->n1(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;Ljava/lang/Runnable;Landroid/app/ProgressDialog;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V

    return-void
.end method
