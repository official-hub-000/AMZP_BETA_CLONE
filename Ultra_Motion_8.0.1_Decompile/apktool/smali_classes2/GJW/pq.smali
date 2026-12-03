.class final LGJW/pq;
.super Ljava/lang/Object;

# interfaces
.implements LGJW/kO4;


# instance fields
.field private final n:LGJW/T;


# direct methods
.method public constructor <init>(LGJW/T;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGJW/pq;->n:LGJW/T;

    return-void
.end method


# virtual methods
.method public isActive()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public rl()LGJW/T;
    .locals 1

    iget-object v0, p0, LGJW/pq;->n:LGJW/T;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
