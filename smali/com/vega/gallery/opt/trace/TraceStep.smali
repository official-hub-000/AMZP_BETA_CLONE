.class public abstract Lcom/vega/gallery/opt/trace/TraceStep;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/opt/trace/TraceStep$Companion;,
        Lcom/vega/gallery/opt/trace/TraceStep$FirstFrame;,
        Lcom/vega/gallery/opt/trace/TraceStep$Init;,
        Lcom/vega/gallery/opt/trace/TraceStep$SetupData;
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/gallery/opt/trace/TraceStep$Companion;

.field public static final c:Lcom/vega/gallery/opt/trace/TraceStep$Init;

.field public static final d:Lcom/vega/gallery/opt/trace/TraceStep$SetupData;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/gallery/opt/trace/TraceStep$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/opt/trace/TraceStep$Companion;-><init>()V

    sput-object v0, Lcom/vega/gallery/opt/trace/TraceStep;->b:Lcom/vega/gallery/opt/trace/TraceStep$Companion;

    new-instance v0, Lcom/vega/gallery/opt/trace/TraceStep$Init;

    invoke-direct {v0}, Lcom/vega/gallery/opt/trace/TraceStep$Init;-><init>()V

    sput-object v0, Lcom/vega/gallery/opt/trace/TraceStep;->c:Lcom/vega/gallery/opt/trace/TraceStep$Init;

    new-instance v1, Lcom/vega/gallery/opt/trace/TraceStep$SetupData;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/gallery/opt/trace/TraceStep$SetupData;-><init>(I)V

    sput-object v1, Lcom/vega/gallery/opt/trace/TraceStep;->d:Lcom/vega/gallery/opt/trace/TraceStep$SetupData;

    new-instance v1, Lcom/vega/gallery/opt/trace/TraceStep$FirstFrame;

    const-string v0, ""

    invoke-direct {v1, v0}, Lcom/vega/gallery/opt/trace/TraceStep$FirstFrame;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/gallery/opt/trace/TraceStep;->a:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TraceStep-"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/gallery/opt/trace/TraceStep;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
