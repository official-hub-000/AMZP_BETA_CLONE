.class public abstract LGJW/g9;
.super Ldzu/Xo;

# interfaces
.implements LGJW/O;
.implements LGJW/kO4;


# instance fields
.field public J2:LGJW/L0y;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ldzu/Xo;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract S()Z
.end method

.method public abstract WPU(Ljava/lang/Throwable;)V
.end method

.method public final XQ()LGJW/L0y;
    .locals 1

    iget-object v0, p0, LGJW/g9;->J2:LGJW/L0y;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "job"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final aYN(LGJW/L0y;)V
    .locals 0

    iput-object p1, p0, LGJW/g9;->J2:LGJW/L0y;

    return-void
.end method

.method public isActive()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public n()V
    .locals 1

    invoke-virtual {p0}, LGJW/g9;->XQ()LGJW/L0y;

    move-result-object v0

    invoke-virtual {v0, p0}, LGJW/L0y;->Org(LGJW/g9;)V

    return-void
.end method

.method public rl()LGJW/T;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, LGJW/psW;->n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, LGJW/psW;->rl(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "[job@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LGJW/g9;->XQ()LGJW/L0y;

    move-result-object v1

    invoke-static {v1}, LGJW/psW;->rl(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
