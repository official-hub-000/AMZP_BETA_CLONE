.class public final Lcom/vega/draft/monitor/cases/DraftReallyLost$FileInfo$Companion$create$8;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/draft/monitor/cases/DraftReallyLost$FileInfo$Companion;->a(Lcom/vega/draft/monitor/inspect/LogDraftItem;Ljava/lang/String;)Lcom/vega/draft/monitor/cases/DraftReallyLost$FileInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/io/File;",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/draft/monitor/inspect/LogDraftItem;


# direct methods
.method public constructor <init>(Lcom/vega/draft/monitor/inspect/LogDraftItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/draft/monitor/cases/DraftReallyLost$FileInfo$Companion$create$8;->e:Lcom/vega/draft/monitor/inspect/LogDraftItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/io/File;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/monitor/cases/DraftReallyLost$FileInfo$Companion$create$8;->e:Lcom/vega/draft/monitor/inspect/LogDraftItem;

    invoke-virtual {v0}, Lcom/vega/draft/monitor/inspect/LogDraftItem;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "template_subtype_media_select_draft"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "media_select_info.json"

    invoke-direct {v1, p1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "template.json"

    invoke-direct {v1, p1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_0
.end method
