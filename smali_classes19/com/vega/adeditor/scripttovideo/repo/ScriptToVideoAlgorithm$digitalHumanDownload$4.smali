.class public final Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$digitalHumanDownload$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;->d(Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lcom/vega/adeditor/scripttovideo/repo/DigitalHumanService$DigitalHumanDownloadResult;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$digitalHumanDownload$4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$digitalHumanDownload$4;

    invoke-direct {v0}, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$digitalHumanDownload$4;-><init>()V

    sput-object v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$digitalHumanDownload$4;->e:Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$digitalHumanDownload$4;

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

    check-cast p1, Ljava/lang/Throwable;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/adeditor/scripttovideo/repo/DigitalHumanService$DigitalHumanDownloadResult;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "digital_human_download_exception_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/core/utils/ThrowExtKt;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/vega/adeditor/scripttovideo/repo/DigitalHumanService$DigitalHumanDownloadResult;-><init>(Ljava/lang/String;)V

    return-object v2
.end method
