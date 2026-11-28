.class public final Lcom/vega/genaicommon/data/PromptContent$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/genaicommon/data/PromptContent;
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

.method public static a(Ljava/lang/String;)Lcom/vega/genaicommon/data/PromptContent;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/genaicommon/data/PromptContent;

    invoke-direct {v0, p0, p0}, Lcom/vega/genaicommon/data/PromptContent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
