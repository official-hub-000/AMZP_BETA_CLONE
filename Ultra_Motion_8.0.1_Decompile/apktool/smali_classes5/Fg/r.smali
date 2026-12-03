.class public final synthetic LFg/r;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field public final synthetic O:Ljava/io/File;

.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic nr:Landroid/app/ProgressDialog;

.field public final synthetic rl:Landroid/app/Activity;

.field public final synthetic t:Z


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Landroid/app/Activity;ZLandroid/app/ProgressDialog;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFg/r;->n:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LFg/r;->rl:Landroid/app/Activity;

    iput-boolean p3, p0, LFg/r;->t:Z

    iput-object p4, p0, LFg/r;->nr:Landroid/app/ProgressDialog;

    iput-object p5, p0, LFg/r;->O:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 6

    iget-object v0, p0, LFg/r;->n:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LFg/r;->rl:Landroid/app/Activity;

    iget-boolean v2, p0, LFg/r;->t:Z

    iget-object v3, p0, LFg/r;->nr:Landroid/app/ProgressDialog;

    iget-object v4, p0, LFg/r;->O:Ljava/io/File;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, LFg/afx;->J2(Lkotlin/jvm/functions/Function1;Landroid/app/Activity;ZLandroid/app/ProgressDialog;Ljava/io/File;Ljava/lang/Exception;)V

    return-void
.end method
