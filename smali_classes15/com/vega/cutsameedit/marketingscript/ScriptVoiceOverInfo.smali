.class public final Lcom/vega/cutsameedit/marketingscript/ScriptVoiceOverInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Lcom/vega/cutsameedit/marketingscript/SpeakerToneInfo;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLcom/vega/cutsameedit/marketingscript/SpeakerToneInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/cutsameedit/marketingscript/ScriptVoiceOverInfo;->a:Ljava/lang/String;

    iput-wide p3, p0, Lcom/vega/cutsameedit/marketingscript/ScriptVoiceOverInfo;->b:J

    iput-object p5, p0, Lcom/vega/cutsameedit/marketingscript/ScriptVoiceOverInfo;->c:Lcom/vega/cutsameedit/marketingscript/SpeakerToneInfo;

    return-void
.end method
