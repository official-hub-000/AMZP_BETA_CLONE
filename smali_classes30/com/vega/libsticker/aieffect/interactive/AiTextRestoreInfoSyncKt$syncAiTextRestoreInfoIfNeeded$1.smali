.class public final Lcom/vega/libsticker/aieffect/interactive/AiTextRestoreInfoSyncKt$syncAiTextRestoreInfoIfNeeded$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/aieffect/interactive/AiTextRestoreInfoSyncKt;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/SegmentAiTextRestoreInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ve/data/SegmentAiTextRestoreInfo;",
        "Lcom/vega/ve/data/SegmentAiTextRestoreInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ve/data/SegmentAiTextRestoreInfo;


# direct methods
.method public constructor <init>(Lcom/vega/ve/data/SegmentAiTextRestoreInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextRestoreInfoSyncKt$syncAiTextRestoreInfoIfNeeded$1;->e:Lcom/vega/ve/data/SegmentAiTextRestoreInfo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    if-nez p1, :cond_0

    new-instance v0, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x7f

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextRestoreInfoSyncKt$syncAiTextRestoreInfoIfNeeded$1;->e:Lcom/vega/ve/data/SegmentAiTextRestoreInfo;

    iget-object v1, v0, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->a:Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->b:Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->c:Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->d:Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->e:Ljava/lang/String;

    iget v2, v0, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->f:I

    iget-object v7, v0, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->g:Ljava/lang/String;

    invoke-static/range {v1 .. v7}, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/SegmentAiTextRestoreInfo;

    move-result-object v0

    return-object v0
.end method
