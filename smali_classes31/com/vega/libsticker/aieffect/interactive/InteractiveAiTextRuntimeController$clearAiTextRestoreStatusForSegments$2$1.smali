.class public final Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$clearAiTextRestoreStatusForSegments$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->i(Ljava/lang/String;Ljava/util/Collection;)V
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


# static fields
.field public static final e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$clearAiTextRestoreStatusForSegments$2$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$clearAiTextRestoreStatusForSegments$2$1;

    invoke-direct {v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$clearAiTextRestoreStatusForSegments$2$1;-><init>()V

    sput-object v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$clearAiTextRestoreStatusForSegments$2$1;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$clearAiTextRestoreStatusForSegments$2$1;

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
    .locals 9

    move-object v0, p1

    check-cast v0, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;

    if-nez v0, :cond_0

    new-instance v0, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x7f

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    :cond_0
    const/4 v1, 0x0

    const-string v3, ""

    const/4 v6, 0x0

    const/16 v8, 0x7b

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->b(Lcom/vega/ve/data/SegmentAiTextRestoreInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Lcom/vega/ve/data/SegmentAiTextRestoreInfo;

    move-result-object v0

    return-object v0
.end method
