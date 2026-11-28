.class public final Lcom/vega/draft/monitor/cases/DraftReallyLost$FileInfo$Companion$create$6;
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


# static fields
.field public static final e:Lcom/vega/draft/monitor/cases/DraftReallyLost$FileInfo$Companion$create$6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/draft/monitor/cases/DraftReallyLost$FileInfo$Companion$create$6;

    invoke-direct {v0}, Lcom/vega/draft/monitor/cases/DraftReallyLost$FileInfo$Companion$create$6;-><init>()V

    sput-object v0, Lcom/vega/draft/monitor/cases/DraftReallyLost$FileInfo$Companion$create$6;->e:Lcom/vega/draft/monitor/cases/DraftReallyLost$FileInfo$Companion$create$6;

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
    .locals 2

    check-cast p1, Ljava/io/File;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "shoot_script_template_tmp.json"

    invoke-direct {v1, p1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v1
.end method
