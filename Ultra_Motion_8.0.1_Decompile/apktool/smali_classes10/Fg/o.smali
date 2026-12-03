.class public final synthetic LFg/o;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic J2:Ljava/io/File;

.field public final synthetic O:Landroid/app/ProgressDialog;

.field public final synthetic n:Z

.field public final synthetic r:Lkotlin/jvm/functions/Function1;

.field public final synthetic t:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(ZLandroid/app/Activity;Landroid/app/ProgressDialog;Ljava/io/File;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LFg/o;->n:Z

    iput-object p2, p0, LFg/o;->t:Landroid/app/Activity;

    iput-object p3, p0, LFg/o;->O:Landroid/app/ProgressDialog;

    iput-object p4, p0, LFg/o;->J2:Ljava/io/File;

    iput-object p5, p0, LFg/o;->r:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-boolean v0, p0, LFg/o;->n:Z

    iget-object v1, p0, LFg/o;->t:Landroid/app/Activity;

    iget-object v2, p0, LFg/o;->O:Landroid/app/ProgressDialog;

    iget-object v3, p0, LFg/o;->J2:Ljava/io/File;

    iget-object v4, p0, LFg/o;->r:Lkotlin/jvm/functions/Function1;

    move-object v5, p1

    check-cast v5, LLM/aC;

    invoke-static/range {v0 .. v5}, LFg/afx;->t(ZLandroid/app/Activity;Landroid/app/ProgressDialog;Ljava/io/File;Lkotlin/jvm/functions/Function1;LLM/aC;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
