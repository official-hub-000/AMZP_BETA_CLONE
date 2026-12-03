.class public final synthetic LgIX/Ml;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic J2:Ljava/util/List;

.field public final synthetic O:Landroidx/activity/ComponentActivity;

.field public final synthetic S:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

.field public final synthetic Z:Ljava/util/List;

.field public final synthetic g:Z

.field public final synthetic n:LQmE/iF;

.field public final synthetic o:Ljava/util/List;

.field public final synthetic r:LkgE/fuX;

.field public final synthetic t:Z


# direct methods
.method public synthetic constructor <init>(LQmE/iF;ZLandroidx/activity/ComponentActivity;Ljava/util/List;LkgE/fuX;Ljava/util/List;Ljava/util/List;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LgIX/Ml;->n:LQmE/iF;

    iput-boolean p2, p0, LgIX/Ml;->t:Z

    iput-object p3, p0, LgIX/Ml;->O:Landroidx/activity/ComponentActivity;

    iput-object p4, p0, LgIX/Ml;->J2:Ljava/util/List;

    iput-object p5, p0, LgIX/Ml;->r:LkgE/fuX;

    iput-object p6, p0, LgIX/Ml;->o:Ljava/util/List;

    iput-object p7, p0, LgIX/Ml;->Z:Ljava/util/List;

    iput-object p8, p0, LgIX/Ml;->S:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    iput-boolean p9, p0, LgIX/Ml;->g:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 11

    iget-object v0, p0, LgIX/Ml;->n:LQmE/iF;

    iget-boolean v1, p0, LgIX/Ml;->t:Z

    iget-object v2, p0, LgIX/Ml;->O:Landroidx/activity/ComponentActivity;

    iget-object v3, p0, LgIX/Ml;->J2:Ljava/util/List;

    iget-object v4, p0, LgIX/Ml;->r:LkgE/fuX;

    iget-object v5, p0, LgIX/Ml;->o:Ljava/util/List;

    iget-object v6, p0, LgIX/Ml;->Z:Ljava/util/List;

    iget-object v7, p0, LgIX/Ml;->S:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    iget-boolean v8, p0, LgIX/Ml;->g:Z

    move-object v9, p1

    move v10, p2

    invoke-static/range {v0 .. v10}, LgIX/Dsr;->O(LQmE/iF;ZLandroidx/activity/ComponentActivity;Ljava/util/List;LkgE/fuX;Ljava/util/List;Ljava/util/List;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;ZLandroid/content/DialogInterface;I)V

    return-void
.end method
