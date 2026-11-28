.class public final Lcom/lemon/export/util/ExportDialogManager2;
.super Lcom/lemon/export/util/PriorityDialogManager;


# static fields
.field public static final c:Lcom/lemon/export/util/ExportDialogManager2;

.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/lemon/export/util/ExportDialogManager2;

    invoke-direct {v0}, Lcom/lemon/export/util/ExportDialogManager2;-><init>()V

    sput-object v0, Lcom/lemon/export/util/ExportDialogManager2;->c:Lcom/lemon/export/util/ExportDialogManager2;

    const/4 v0, 0x3

    new-array v4, v0, [Ljava/util/List;

    const-string v1, "GLOBAL_DIALOG_REQ_NOTIFY_PERMISSION"

    const-string v0, "DIALOG_APP_WIDGET_GUIDE"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    const-string v0, "DIALOG_CREATOR_PROMOTE"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const-string v3, "DIALOG_QUESTIONNAIRE"

    const-string v2, "DIALOG_RESEARCH"

    const-string v1, "dialog_collect_in_advance"

    const-string v0, "DIALOG_AD"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/lemon/export/util/ExportDialogManager2;->d:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lemon/export/util/PriorityDialogManager;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    sget-object v0, Lcom/lemon/export/util/ExportDialogManager2;->d:Ljava/util/List;

    return-object v0
.end method
