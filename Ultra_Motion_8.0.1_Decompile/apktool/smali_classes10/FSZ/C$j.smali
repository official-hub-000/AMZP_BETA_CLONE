.class LFSZ/C$j;
.super Ljava/lang/Object;

# interfaces
.implements LFSZ/Z;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LFSZ/C;->n(LHh/qz;LA72/Ml;LFSZ/Q$j;ZZLFSZ/qz$n;)LFSZ/qz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:LFSZ/C;


# direct methods
.method constructor <init>(LFSZ/C;)V
    .locals 0

    iput-object p1, p0, LFSZ/C$j;->n:LFSZ/C;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic n(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LbA/I28;

    invoke-virtual {p0, p1}, LFSZ/C$j;->rl(LbA/I28;)I

    move-result p1

    return p1
.end method

.method public rl(LbA/I28;)I
    .locals 0

    invoke-interface {p1}, LbA/I28;->getSizeInBytes()I

    move-result p1

    return p1
.end method
