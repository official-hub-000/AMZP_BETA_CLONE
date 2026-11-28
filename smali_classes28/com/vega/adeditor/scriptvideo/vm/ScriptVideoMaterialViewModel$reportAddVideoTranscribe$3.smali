.class public final Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$reportAddVideoTranscribe$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/operation/bean/Paragraph;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$reportAddVideoTranscribe$3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$reportAddVideoTranscribe$3;

    invoke-direct {v0}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$reportAddVideoTranscribe$3;-><init>()V

    sput-object v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$reportAddVideoTranscribe$3;->e:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$reportAddVideoTranscribe$3;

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
    .locals 7

    check-cast p1, Lcom/vega/operation/bean/Paragraph;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/operation/bean/Paragraph;->getSentences()Ljava/util/List;

    move-result-object v0

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v4, 0x0

    sget-object v5, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$reportAddVideoTranscribe$3$1;->e:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$reportAddVideoTranscribe$3$1;

    const/16 v6, 0x1e

    move-object v3, v2

    invoke-static/range {v0 .. v6}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
