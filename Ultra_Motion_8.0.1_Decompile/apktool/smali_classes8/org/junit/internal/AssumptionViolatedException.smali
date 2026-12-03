.class public Lorg/junit/internal/AssumptionViolatedException;
.super Ljava/lang/RuntimeException;

# interfaces
.implements LPA/I28;


# instance fields
.field private final J2:LPA/Ml;

.field private final O:Ljava/lang/Object;

.field private final n:Ljava/lang/String;

.field private final t:Z


# direct methods
.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->putFields()Ljava/io/ObjectOutputStream$PutField;

    move-result-object v0

    const-string v1, "fAssumption"

    iget-object v2, p0, Lorg/junit/internal/AssumptionViolatedException;->n:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/io/ObjectOutputStream$PutField;->put(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "fValueMatcher"

    iget-boolean v2, p0, Lorg/junit/internal/AssumptionViolatedException;->t:Z

    invoke-virtual {v0, v1, v2}, Ljava/io/ObjectOutputStream$PutField;->put(Ljava/lang/String;Z)V

    iget-object v1, p0, Lorg/junit/internal/AssumptionViolatedException;->J2:LPA/Ml;

    invoke-static {v1}, Lorg/junit/internal/j;->rl(LPA/Ml;)LPA/Ml;

    move-result-object v1

    const-string v2, "fMatcher"

    invoke-virtual {v0, v2, v1}, Ljava/io/ObjectOutputStream$PutField;->put(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lorg/junit/internal/AssumptionViolatedException;->O:Ljava/lang/Object;

    invoke-static {v1}, Lorg/junit/internal/n;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "fValue"

    invoke-virtual {v0, v2, v1}, Ljava/io/ObjectOutputStream$PutField;->put(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->writeFields()V

    return-void
.end method


# virtual methods
.method public getMessage()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LPA/Wre;->gh(LPA/I28;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public n(LPA/w6;)V
    .locals 1

    iget-object v0, p0, Lorg/junit/internal/AssumptionViolatedException;->n:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, LPA/w6;->n(Ljava/lang/String;)LPA/w6;

    :cond_0
    iget-boolean v0, p0, Lorg/junit/internal/AssumptionViolatedException;->t:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lorg/junit/internal/AssumptionViolatedException;->n:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v0, ": "

    invoke-interface {p1, v0}, LPA/w6;->n(Ljava/lang/String;)LPA/w6;

    :cond_1
    const-string v0, "got: "

    invoke-interface {p1, v0}, LPA/w6;->n(Ljava/lang/String;)LPA/w6;

    iget-object v0, p0, Lorg/junit/internal/AssumptionViolatedException;->O:Ljava/lang/Object;

    invoke-interface {p1, v0}, LPA/w6;->rl(Ljava/lang/Object;)LPA/w6;

    iget-object v0, p0, Lorg/junit/internal/AssumptionViolatedException;->J2:LPA/Ml;

    if-eqz v0, :cond_2

    const-string v0, ", expected: "

    invoke-interface {p1, v0}, LPA/w6;->n(Ljava/lang/String;)LPA/w6;

    iget-object v0, p0, Lorg/junit/internal/AssumptionViolatedException;->J2:LPA/Ml;

    invoke-interface {p1, v0}, LPA/w6;->t(LPA/I28;)LPA/w6;

    :cond_2
    return-void
.end method
