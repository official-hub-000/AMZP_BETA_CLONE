.class public final Lcom/caoccao/javet/interop/monitoring/V8StatisticsFuture;
.super Ljava/util/concurrent/CompletableFuture;

# interfaces
.implements Lcom/caoccao/javet/interfaces/IJavetRawPointer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/CompletableFuture<",
        "TT;>;",
        "Lcom/caoccao/javet/interfaces/IJavetRawPointer;"
    }
.end annotation


# static fields
.field public static final INVALID_HANDLE:J


# instance fields
.field private final creationDateTime:Lj$/time/ZonedDateTime;

.field private handle:J

.field private final rawPointerType:Lcom/caoccao/javet/enums/RawPointerType;


# direct methods
.method constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    invoke-static {}, Lcom/caoccao/javet/utils/JavetDateTimeUtils;->getUTCNow()Lj$/time/ZonedDateTime;

    move-result-object v0

    iput-object v0, p0, Lcom/caoccao/javet/interop/monitoring/V8StatisticsFuture;->creationDateTime:Lj$/time/ZonedDateTime;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/caoccao/javet/interop/monitoring/V8StatisticsFuture;->handle:J

    invoke-static {p1}, Lcom/caoccao/javet/enums/RawPointerType;->parse(I)Lcom/caoccao/javet/enums/RawPointerType;

    move-result-object p1

    iput-object p1, p0, Lcom/caoccao/javet/interop/monitoring/V8StatisticsFuture;->rawPointerType:Lcom/caoccao/javet/enums/RawPointerType;

    return-void
.end method


# virtual methods
.method public getCreationDateTime()Lj$/time/ZonedDateTime;
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/interop/monitoring/V8StatisticsFuture;->creationDateTime:Lj$/time/ZonedDateTime;

    return-object v0
.end method

.method public getHandle()J
    .locals 2

    iget-wide v0, p0, Lcom/caoccao/javet/interop/monitoring/V8StatisticsFuture;->handle:J

    return-wide v0
.end method

.method public getRawPointerType()Lcom/caoccao/javet/enums/RawPointerType;
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/interop/monitoring/V8StatisticsFuture;->rawPointerType:Lcom/caoccao/javet/enums/RawPointerType;

    return-object v0
.end method

.method setHandle(J)V
    .locals 0

    iput-wide p1, p0, Lcom/caoccao/javet/interop/monitoring/V8StatisticsFuture;->handle:J

    return-void
.end method
