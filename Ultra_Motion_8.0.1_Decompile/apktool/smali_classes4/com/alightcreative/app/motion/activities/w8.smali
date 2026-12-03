.class public final synthetic Lcom/alightcreative/app/motion/activities/w8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;

.field public final synthetic t:Landroid/app/ProgressDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;Landroid/app/ProgressDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/w8;->n:Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/w8;->t:Landroid/app/ProgressDialog;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/w8;->n:Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/w8;->t:Landroid/app/ProgressDialog;

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->a63(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;Landroid/app/ProgressDialog;)V

    return-void
.end method
