.class public final Lcom/vega/edit/utils/ExportSettings$DraftExportConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/utils/ExportSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DraftExportConfig"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/utils/ExportSettings$DraftExportConfig$Companion;,
        Lcom/vega/edit/utils/ExportSettings$DraftExportConfig$Item;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/edit/utils/ExportSettings$DraftExportConfig$Companion;

.field public static final empty:Lcom/vega/edit/utils/ExportSettings$DraftExportConfig;


# instance fields
.field public items:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/utils/ExportSettings$DraftExportConfig$Item;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/edit/utils/ExportSettings$DraftExportConfig$Companion;

    invoke-direct {v0}, Lcom/vega/edit/utils/ExportSettings$DraftExportConfig$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/utils/ExportSettings$DraftExportConfig;->Companion:Lcom/vega/edit/utils/ExportSettings$DraftExportConfig$Companion;

    new-instance v1, Lcom/vega/edit/utils/ExportSettings$DraftExportConfig;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-direct {v1, v0}, Lcom/vega/edit/utils/ExportSettings$DraftExportConfig;-><init>(Ljava/util/HashMap;)V

    sput-object v1, Lcom/vega/edit/utils/ExportSettings$DraftExportConfig;->empty:Lcom/vega/edit/utils/ExportSettings$DraftExportConfig;

    return-void
.end method

.method public constructor <init>(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/utils/ExportSettings$DraftExportConfig$Item;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/utils/ExportSettings$DraftExportConfig;->items:Ljava/util/HashMap;

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/edit/utils/ExportSettings$DraftExportConfig;Ljava/util/HashMap;ILjava/lang/Object;)Lcom/vega/edit/utils/ExportSettings$DraftExportConfig;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/edit/utils/ExportSettings$DraftExportConfig;->items:Ljava/util/HashMap;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/edit/utils/ExportSettings$DraftExportConfig;->copy(Ljava/util/HashMap;)Lcom/vega/edit/utils/ExportSettings$DraftExportConfig;

    move-result-object v0

    return-object v0
.end method

.method private final getItems()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/utils/ExportSettings$DraftExportConfig$Item;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/utils/ExportSettings$DraftExportConfig;->items:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/utils/ExportSettings$DraftExportConfig;->items:Ljava/util/HashMap;

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/utils/ExportSettings$DraftExportConfig;->items:Ljava/util/HashMap;

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/util/HashMap;)Lcom/vega/edit/utils/ExportSettings$DraftExportConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/utils/ExportSettings$DraftExportConfig$Item;",
            ">;)",
            "Lcom/vega/edit/utils/ExportSettings$DraftExportConfig;"
        }
    .end annotation

    new-instance v0, Lcom/vega/edit/utils/ExportSettings$DraftExportConfig;

    invoke-direct {v0, p1}, Lcom/vega/edit/utils/ExportSettings$DraftExportConfig;-><init>(Ljava/util/HashMap;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/utils/ExportSettings$DraftExportConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/utils/ExportSettings$DraftExportConfig;

    iget-object v1, p0, Lcom/vega/edit/utils/ExportSettings$DraftExportConfig;->items:Ljava/util/HashMap;

    iget-object v0, p1, Lcom/vega/edit/utils/ExportSettings$DraftExportConfig;->items:Ljava/util/HashMap;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final getItem(Ljava/lang/String;)Lcom/vega/edit/utils/ExportSettings$DraftExportConfig$Item;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edit/utils/ExportSettings$DraftExportConfig;->getItems()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/utils/ExportSettings$DraftExportConfig$Item;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/utils/ExportSettings$DraftExportConfig;->items:Ljava/util/HashMap;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/util/AbstractMap;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final setItem(Ljava/lang/String;Lcom/vega/edit/utils/ExportSettings$DraftExportConfig$Item;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edit/utils/ExportSettings$DraftExportConfig;->getItems()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DraftExportConfig(items="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/utils/ExportSettings$DraftExportConfig;->items:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
