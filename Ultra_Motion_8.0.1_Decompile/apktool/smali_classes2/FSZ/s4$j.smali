.class LFSZ/s4$j;
.super Ljava/lang/Object;

# interfaces
.implements LFSZ/SPz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LFSZ/s4;->n(LFSZ/Q;LFSZ/l3D;)LFSZ/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:LFSZ/l3D;


# direct methods
.method constructor <init>(LFSZ/l3D;)V
    .locals 0

    iput-object p1, p0, LFSZ/s4$j;->n:LFSZ/l3D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public J2(LlN/Ml;)V
    .locals 1

    iget-object v0, p0, LFSZ/s4$j;->n:LFSZ/l3D;

    invoke-interface {v0, p1}, LFSZ/l3D;->n(LlN/Ml;)V

    return-void
.end method

.method public O(LlN/Ml;)V
    .locals 1

    iget-object v0, p0, LFSZ/s4$j;->n:LFSZ/l3D;

    invoke-interface {v0, p1}, LFSZ/l3D;->gh(LlN/Ml;)V

    return-void
.end method

.method public bridge synthetic n(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LlN/Ml;

    invoke-virtual {p0, p1}, LFSZ/s4$j;->nr(LlN/Ml;)V

    return-void
.end method

.method public nr(LlN/Ml;)V
    .locals 1

    iget-object v0, p0, LFSZ/s4$j;->n:LFSZ/l3D;

    invoke-interface {v0, p1}, LFSZ/l3D;->Uo(LlN/Ml;)V

    return-void
.end method

.method public bridge synthetic rl(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LlN/Ml;

    invoke-virtual {p0, p1}, LFSZ/s4$j;->O(LlN/Ml;)V

    return-void
.end method

.method public bridge synthetic t(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LlN/Ml;

    invoke-virtual {p0, p1}, LFSZ/s4$j;->J2(LlN/Ml;)V

    return-void
.end method
