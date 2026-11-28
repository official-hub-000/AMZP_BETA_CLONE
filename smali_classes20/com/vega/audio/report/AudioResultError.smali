.class public final Lcom/vega/audio/report/AudioResultError;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/report/AudioResultError$Companion;,
        Lcom/vega/audio/report/AudioResultError$ErrorCode;,
        Lcom/vega/audio/report/AudioResultError$ErrorType;
    }
.end annotation


# static fields
.field public static final d:Lcom/vega/audio/report/AudioResultError$Companion;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Lcom/vega/audio/report/AudioResultError$ErrorType;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/report/AudioResultError$Companion;

    invoke-direct {v0}, Lcom/vega/audio/report/AudioResultError$Companion;-><init>()V

    sput-object v0, Lcom/vega/audio/report/AudioResultError;->d:Lcom/vega/audio/report/AudioResultError$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/vega/audio/report/AudioResultError$ErrorType;->a:Lcom/vega/audio/report/AudioResultError$ErrorType;

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/audio/report/AudioResultError;-><init>(ILjava/lang/String;Lcom/vega/audio/report/AudioResultError$ErrorType;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/vega/audio/report/AudioResultError$ErrorType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/audio/report/AudioResultError;->a:I

    iput-object p2, p0, Lcom/vega/audio/report/AudioResultError;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/audio/report/AudioResultError;->c:Lcom/vega/audio/report/AudioResultError$ErrorType;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/audio/report/AudioResultError$ErrorCode;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/vega/audio/report/AudioResultError$ErrorType;->a:Lcom/vega/audio/report/AudioResultError$ErrorType;

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/audio/report/AudioResultError;-><init>(Lcom/vega/audio/report/AudioResultError$ErrorCode;Ljava/lang/String;Lcom/vega/audio/report/AudioResultError$ErrorType;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/audio/report/AudioResultError$ErrorCode;Ljava/lang/String;Lcom/vega/audio/report/AudioResultError$ErrorType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lcom/vega/audio/report/AudioResultError$ErrorCode;->a:I

    invoke-direct {p0, v0, p2, p3}, Lcom/vega/audio/report/AudioResultError;-><init>(ILjava/lang/String;Lcom/vega/audio/report/AudioResultError$ErrorType;)V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AudioResultError(code="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/audio/report/AudioResultError;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", message=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/report/AudioResultError;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/report/AudioResultError;->c:Lcom/vega/audio/report/AudioResultError$ErrorType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
