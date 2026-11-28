.class public final Lcom/vega/libfiles/files/FileScavenger$startCleanWithDialog$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/libfiles/files/IFileCleanListener;


# instance fields
.field public final synthetic a:Lcom/vega/ui/dialog/LvProgressDialog;

.field public final synthetic b:Lcom/vega/libfiles/files/FileScavenger;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/vega/ui/dialog/LvProgressDialog;Lcom/vega/libfiles/files/FileScavenger;Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libfiles/files/FileScavenger$startCleanWithDialog$2;->a:Lcom/vega/ui/dialog/LvProgressDialog;

    iput-object p2, p0, Lcom/vega/libfiles/files/FileScavenger$startCleanWithDialog$2;->b:Lcom/vega/libfiles/files/FileScavenger;

    iput-object p3, p0, Lcom/vega/libfiles/files/FileScavenger$startCleanWithDialog$2;->c:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/vega/libfiles/files/FileScavenger$startCleanWithDialog$2;->b:Lcom/vega/libfiles/files/FileScavenger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libfiles/files/FileScavenger;->d()V

    new-instance v2, Lcom/vega/libfiles/files/FileScavenger$startCleanWithDialog$2$onCleanDone$1;

    iget-object v1, p0, Lcom/vega/libfiles/files/FileScavenger$startCleanWithDialog$2;->a:Lcom/vega/ui/dialog/LvProgressDialog;

    iget-object v0, p0, Lcom/vega/libfiles/files/FileScavenger$startCleanWithDialog$2;->c:Landroid/content/Context;

    invoke-direct {v2, v1, v0}, Lcom/vega/libfiles/files/FileScavenger$startCleanWithDialog$2$onCleanDone$1;-><init>(Lcom/vega/ui/dialog/LvProgressDialog;Landroid/content/Context;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onProgress(F)V
    .locals 3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "clean progress: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FileScavenger"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v2, Lcom/vega/libfiles/files/FileScavenger$startCleanWithDialog$2$onProgress$1;

    iget-object v0, p0, Lcom/vega/libfiles/files/FileScavenger$startCleanWithDialog$2;->a:Lcom/vega/ui/dialog/LvProgressDialog;

    invoke-direct {v2, v0, p1}, Lcom/vega/libfiles/files/FileScavenger$startCleanWithDialog$2$onProgress$1;-><init>(Lcom/vega/ui/dialog/LvProgressDialog;F)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
