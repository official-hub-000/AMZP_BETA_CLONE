.class public final synthetic LyvM/Dsr;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic J2:Lcom/alightcreative/app/motion/scene/Scene;

.field public final synthetic O:Ljava/io/File;

.field public final synthetic n:Lcom/alightcreative/maineditor/presetpreview/ui/fuX;

.field public final synthetic r:Landroid/content/Context;

.field public final synthetic t:Le/j;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/maineditor/presetpreview/ui/fuX;Le/j;Ljava/io/File;Lcom/alightcreative/app/motion/scene/Scene;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LyvM/Dsr;->n:Lcom/alightcreative/maineditor/presetpreview/ui/fuX;

    iput-object p2, p0, LyvM/Dsr;->t:Le/j;

    iput-object p3, p0, LyvM/Dsr;->O:Ljava/io/File;

    iput-object p4, p0, LyvM/Dsr;->J2:Lcom/alightcreative/app/motion/scene/Scene;

    iput-object p5, p0, LyvM/Dsr;->r:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LyvM/Dsr;->n:Lcom/alightcreative/maineditor/presetpreview/ui/fuX;

    iget-object v1, p0, LyvM/Dsr;->t:Le/j;

    iget-object v2, p0, LyvM/Dsr;->O:Ljava/io/File;

    iget-object v3, p0, LyvM/Dsr;->J2:Lcom/alightcreative/app/motion/scene/Scene;

    iget-object v4, p0, LyvM/Dsr;->r:Landroid/content/Context;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/alightcreative/maineditor/presetpreview/ui/fuX;->qie(Lcom/alightcreative/maineditor/presetpreview/ui/fuX;Le/j;Ljava/io/File;Lcom/alightcreative/app/motion/scene/Scene;Landroid/content/Context;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
