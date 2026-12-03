.class public final synthetic LFg/Dsr;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic J2:Landroid/app/ProgressDialog;

.field public final synthetic O:Z

.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic r:Ljava/io/File;

.field public final synthetic t:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Landroid/app/Activity;ZLandroid/app/ProgressDialog;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFg/Dsr;->n:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LFg/Dsr;->t:Landroid/app/Activity;

    iput-boolean p3, p0, LFg/Dsr;->O:Z

    iput-object p4, p0, LFg/Dsr;->J2:Landroid/app/ProgressDialog;

    iput-object p5, p0, LFg/Dsr;->r:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LFg/Dsr;->n:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LFg/Dsr;->t:Landroid/app/Activity;

    iget-boolean v2, p0, LFg/Dsr;->O:Z

    iget-object v3, p0, LFg/Dsr;->J2:Landroid/app/ProgressDialog;

    iget-object v4, p0, LFg/Dsr;->r:Ljava/io/File;

    move-object v5, p1

    check-cast v5, Lcom/alightcreative/app/motion/project/VideoResolutionTooHighException;

    invoke-static/range {v0 .. v5}, LFg/afx;->ck(Lkotlin/jvm/functions/Function1;Landroid/app/Activity;ZLandroid/app/ProgressDialog;Ljava/io/File;Lcom/alightcreative/app/motion/project/VideoResolutionTooHighException;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
