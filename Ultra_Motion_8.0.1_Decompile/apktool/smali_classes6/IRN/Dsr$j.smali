.class LIRN/Dsr$j;
.super Ljava/lang/Object;

# interfaces
.implements LIRN/fuX$Ml;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LIRN/Dsr;->Uo()LIRN/Dsr$n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:[B

.field final synthetic rl:[I

.field final synthetic t:LIRN/Dsr;


# direct methods
.method constructor <init>(LIRN/Dsr;[B[I)V
    .locals 0

    iput-object p1, p0, LIRN/Dsr$j;->t:LIRN/Dsr;

    iput-object p2, p0, LIRN/Dsr$j;->n:[B

    iput-object p3, p0, LIRN/Dsr$j;->rl:[I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public rl(Ljava/io/InputStream;I)V
    .locals 3

    :try_start_0
    iget-object v0, p0, LIRN/Dsr$j;->n:[B

    iget-object v1, p0, LIRN/Dsr$j;->rl:[I

    const/4 v2, 0x0

    aget v1, v1, v2

    invoke-virtual {p1, v0, v1, p2}, Ljava/io/InputStream;->read([BII)I

    iget-object v0, p0, LIRN/Dsr$j;->rl:[I

    aget v1, v0, v2

    add-int/2addr v1, p2

    aput v1, v0, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    return-void

    :catchall_0
    move-exception p2

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    throw p2
.end method
