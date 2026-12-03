.class final LGJW/LEl;
.super Ljava/lang/Object;

# interfaces
.implements LGJW/qz;


# instance fields
.field private final n:LGJW/O;


# direct methods
.method public constructor <init>(LGJW/O;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGJW/LEl;->n:LGJW/O;

    return-void
.end method


# virtual methods
.method public n(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p1, p0, LGJW/LEl;->n:LGJW/O;

    invoke-interface {p1}, LGJW/O;->n()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DisposeOnCancel["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LGJW/LEl;->n:LGJW/O;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
