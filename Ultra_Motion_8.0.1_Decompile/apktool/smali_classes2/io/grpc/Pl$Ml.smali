.class public final Lio/grpc/Pl$Ml;
.super Lio/grpc/Pl$aC;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/Pl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Ml"
.end annotation


# instance fields
.field private final n:Lio/grpc/Pl$Wre;


# direct methods
.method public constructor <init>(Lio/grpc/Pl$Wre;)V
    .locals 1

    invoke-direct {p0}, Lio/grpc/Pl$aC;-><init>()V

    const-string v0, "result"

    invoke-static {p1, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/Pl$Wre;

    iput-object p1, p0, Lio/grpc/Pl$Ml;->n:Lio/grpc/Pl$Wre;

    return-void
.end method


# virtual methods
.method public n(Lio/grpc/Pl$CN3;)Lio/grpc/Pl$Wre;
    .locals 0

    iget-object p1, p0, Lio/grpc/Pl$Ml;->n:Lio/grpc/Pl$Wre;

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FixedResultPicker("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/grpc/Pl$Ml;->n:Lio/grpc/Pl$Wre;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
