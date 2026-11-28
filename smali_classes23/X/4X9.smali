.class public final LX/4X9;
.super Lokio/ForwardingSource;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LX/4X8;-><init>(LX/4XD;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LX/4X8;


# direct methods
.method public constructor <init>(Lokio/Source;LX/4X8;)V
    .locals 0

    iput-object p2, p0, LX/4X9;->a:LX/4X8;

    invoke-direct {p0, p1}, Lokio/ForwardingSource;-><init>(Lokio/Source;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, LX/4X9;->a:LX/4X8;

    iget-object v0, v0, LX/4X8;->a:LX/4XD;

    invoke-virtual {v0}, LX/4XD;->close()V

    invoke-super {p0}, Lokio/ForwardingSource;->close()V

    return-void
.end method
