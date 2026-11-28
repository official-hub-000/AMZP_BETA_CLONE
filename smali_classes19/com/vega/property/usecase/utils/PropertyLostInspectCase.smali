.class public final Lcom/vega/property/usecase/utils/PropertyLostInspectCase;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/usecase/utils/PropertyLostInspectCase$Companion;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/usecase/utils/PropertyLostInspectCase$Companion;

    invoke-direct {v0}, Lcom/vega/property/usecase/utils/PropertyLostInspectCase$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/property/usecase/utils/PropertyLostInspectCase;->b:Z

    sget-object v0, Lcom/vega/property/usecase/utils/PropertyLostInspectCase$lostInspector$2;->e:Lcom/vega/property/usecase/utils/PropertyLostInspectCase$lostInspector$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/usecase/utils/PropertyLostInspectCase;->c:Lkotlin/Lazy;

    return-void
.end method

.method public static a(Lcom/vega/property/entity/PropertyFileItemData;)Lcom/vega/draft/monitor/inspect/LogDraftItem;
    .locals 8

    instance-of v0, p0, Lcom/vega/property/entity/file/LocalDraftFile;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/vega/property/entity/file/LocalDraftFile;

    if-nez v0, :cond_2

    :cond_0
    instance-of v0, p0, Lcom/vega/property/entity/file/LocalCloudDraftFile;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/vega/property/entity/file/LocalCloudDraftFile;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/vega/property/entity/file/LocalCloudDraftFile;->a:Lcom/vega/property/entity/file/LocalDraftFile;

    if-nez v0, :cond_2

    :cond_1
    return-object v1

    :cond_2
    new-instance p0, Lcom/vega/draft/monitor/inspect/LogDraftItem;

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyFileItemData;->getId()Ljava/lang/String;

    move-result-object v7

    iget-object v6, v0, Lcom/vega/property/entity/file/LocalDraftFile;->a:Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/property/entity/file/LocalDraftFile;->f:Ljava/lang/String;

    iget-wide v3, v0, Lcom/vega/property/entity/file/LocalDraftFile;->e:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-direct {p0, v7, v6, v5, v0}, Lcom/vega/draft/monitor/inspect/LogDraftItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object p0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
