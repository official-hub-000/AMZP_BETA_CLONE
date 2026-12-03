.class public final synthetic LFg/SPz;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic J2:Ljava/lang/String;

.field public final synthetic O:Lkotlin/jvm/functions/Function1;

.field public final synthetic Z:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Landroid/app/Activity;

.field public final synthetic o:Landroid/app/ProgressDialog;

.field public final synthetic r:Z

.field public final synthetic t:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/io/File;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLandroid/app/ProgressDialog;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFg/SPz;->n:Landroid/app/Activity;

    iput-object p2, p0, LFg/SPz;->t:Ljava/io/File;

    iput-object p3, p0, LFg/SPz;->O:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LFg/SPz;->J2:Ljava/lang/String;

    iput-boolean p5, p0, LFg/SPz;->r:Z

    iput-object p6, p0, LFg/SPz;->o:Landroid/app/ProgressDialog;

    iput-object p7, p0, LFg/SPz;->Z:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LFg/SPz;->n:Landroid/app/Activity;

    iget-object v1, p0, LFg/SPz;->t:Ljava/io/File;

    iget-object v2, p0, LFg/SPz;->O:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LFg/SPz;->J2:Ljava/lang/String;

    iget-boolean v4, p0, LFg/SPz;->r:Z

    iget-object v5, p0, LFg/SPz;->o:Landroid/app/ProgressDialog;

    iget-object v6, p0, LFg/SPz;->Z:Lkotlin/jvm/functions/Function1;

    move-object v7, p1

    check-cast v7, Lcom/google/firebase/storage/Ml$j;

    invoke-static/range {v0 .. v7}, LFg/afx;->KN(Landroid/app/Activity;Ljava/io/File;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLandroid/app/ProgressDialog;Lkotlin/jvm/functions/Function1;Lcom/google/firebase/storage/Ml$j;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
