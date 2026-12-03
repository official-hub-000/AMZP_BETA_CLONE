.class public final synthetic Lcom/alightcreative/app/motion/activities/L5D;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic E2:Ljava/lang/String;

.field public final synthetic J2:Ljava/io/File;

.field public final synthetic O:Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;

.field public final synthetic S:Ljava/lang/String;

.field public final synthetic Z:Z

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic n:Ljava/io/File;

.field public final synthetic o:Landroid/app/ProgressDialog;

.field public final synthetic r:Ljava/lang/Runnable;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;Ljava/lang/String;Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;Ljava/io/File;Ljava/lang/Runnable;Landroid/app/ProgressDialog;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/L5D;->n:Ljava/io/File;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/L5D;->t:Ljava/lang/String;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/L5D;->O:Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/L5D;->J2:Ljava/io/File;

    iput-object p5, p0, Lcom/alightcreative/app/motion/activities/L5D;->r:Ljava/lang/Runnable;

    iput-object p6, p0, Lcom/alightcreative/app/motion/activities/L5D;->o:Landroid/app/ProgressDialog;

    iput-boolean p7, p0, Lcom/alightcreative/app/motion/activities/L5D;->Z:Z

    iput-object p8, p0, Lcom/alightcreative/app/motion/activities/L5D;->S:Ljava/lang/String;

    iput-object p9, p0, Lcom/alightcreative/app/motion/activities/L5D;->g:Ljava/lang/String;

    iput-object p10, p0, Lcom/alightcreative/app/motion/activities/L5D;->E2:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/L5D;->n:Ljava/io/File;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/L5D;->t:Ljava/lang/String;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/L5D;->O:Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/L5D;->J2:Ljava/io/File;

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/L5D;->r:Ljava/lang/Runnable;

    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/L5D;->o:Landroid/app/ProgressDialog;

    iget-boolean v6, p0, Lcom/alightcreative/app/motion/activities/L5D;->Z:Z

    iget-object v7, p0, Lcom/alightcreative/app/motion/activities/L5D;->S:Ljava/lang/String;

    iget-object v8, p0, Lcom/alightcreative/app/motion/activities/L5D;->g:Ljava/lang/String;

    iget-object v9, p0, Lcom/alightcreative/app/motion/activities/L5D;->E2:Ljava/lang/String;

    invoke-static/range {v0 .. v9}, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->Mx(Ljava/io/File;Ljava/lang/String;Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;Ljava/io/File;Ljava/lang/Runnable;Landroid/app/ProgressDialog;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
