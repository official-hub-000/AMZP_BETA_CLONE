.class public final synthetic LFSZ/fuX;
.super Ljava/lang/Object;

# interfaces
.implements LlN/Dsr;


# instance fields
.field public final synthetic n:LbA/C;

.field public final synthetic rl:LFSZ/Dsr;


# direct methods
.method public synthetic constructor <init>(LbA/C;LFSZ/Dsr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFSZ/fuX;->n:LbA/C;

    iput-object p2, p0, LFSZ/fuX;->rl:LFSZ/Dsr;

    return-void
.end method


# virtual methods
.method public final n(Ljava/io/OutputStream;)V
    .locals 2

    iget-object v0, p0, LFSZ/fuX;->n:LbA/C;

    iget-object v1, p0, LFSZ/fuX;->rl:LFSZ/Dsr;

    invoke-static {v0, v1, p1}, LFSZ/Dsr;->n(LbA/C;LFSZ/Dsr;Ljava/io/OutputStream;)V

    return-void
.end method
