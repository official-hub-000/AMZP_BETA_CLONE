.class public final synthetic LFQq/C;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic n:Ljava/io/InputStream;

.field public final synthetic rl:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/io/InputStream;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFQq/C;->n:Ljava/io/InputStream;

    iput-object p2, p0, LFQq/C;->rl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LFQq/C;->n:Ljava/io/InputStream;

    iget-object v1, p0, LFQq/C;->rl:Ljava/lang/String;

    invoke-static {v0, v1}, LFQq/z;->nr(Ljava/io/InputStream;Ljava/lang/String;)LFQq/ci;

    move-result-object v0

    return-object v0
.end method
