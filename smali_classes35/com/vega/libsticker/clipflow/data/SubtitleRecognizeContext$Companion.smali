.class public final Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext;
    .locals 1

    sget-object v0, Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext;

    return-object v0
.end method
