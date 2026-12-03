.class public final synthetic LKen/z;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic J2:Ljava/lang/String;

.field public final synthetic O:Ljava/io/File;

.field public final synthetic Z:I

.field public final synthetic n:Ljava/io/File;

.field public final synthetic o:Z

.field public final synthetic r:I

.field public final synthetic t:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;Landroid/app/Activity;Ljava/io/File;Ljava/lang/String;IZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKen/z;->n:Ljava/io/File;

    iput-object p2, p0, LKen/z;->t:Landroid/app/Activity;

    iput-object p3, p0, LKen/z;->O:Ljava/io/File;

    iput-object p4, p0, LKen/z;->J2:Ljava/lang/String;

    iput p5, p0, LKen/z;->r:I

    iput-boolean p6, p0, LKen/z;->o:Z

    iput p7, p0, LKen/z;->Z:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LKen/z;->n:Ljava/io/File;

    iget-object v1, p0, LKen/z;->t:Landroid/app/Activity;

    iget-object v2, p0, LKen/z;->O:Ljava/io/File;

    iget-object v3, p0, LKen/z;->J2:Ljava/lang/String;

    iget v4, p0, LKen/z;->r:I

    iget-boolean v5, p0, LKen/z;->o:Z

    iget v6, p0, LKen/z;->Z:I

    move-object v7, p1

    check-cast v7, Landroid/content/Intent;

    invoke-static/range {v0 .. v7}, Lcom/alightcreative/share/j;->qie(Ljava/io/File;Landroid/app/Activity;Ljava/io/File;Ljava/lang/String;IZILandroid/content/Intent;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method
