.class public final Lcom/vega/edit/base/report/ProjectInfoReportKt$processBasicInfo$manualBeatMusicIds$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/edit/base/report/ProjectInfoReportKt$processBasicInfo$manualBeatMusicIds$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/report/ProjectInfoReportKt$processBasicInfo$manualBeatMusicIds$2;

    invoke-direct {v0}, Lcom/vega/edit/base/report/ProjectInfoReportKt$processBasicInfo$manualBeatMusicIds$2;-><init>()V

    sput-object v0, Lcom/vega/edit/base/report/ProjectInfoReportKt$processBasicInfo$manualBeatMusicIds$2;->e:Lcom/vega/edit/base/report/ProjectInfoReportKt$processBasicInfo$manualBeatMusicIds$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabase$Companion;->b()Lcom/lemon/lv/database/LVDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabaseReal;->j()Lcom/lemon/lv/database/dao/BeatDao;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/lemon/lv/database/dao/BeatDao;->f(Ljava/lang/String;)Lcom/lemon/lv/database/entity/LibraryMusic;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/lemon/lv/database/entity/LibraryMusic;->b:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method
