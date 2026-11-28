.class public final LX/4qw;
.super Lcom/squareup/wire/Message$Builder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltt_c2pa_sdk/proto/TtC2paResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Ltt_c2pa_sdk/proto/TtC2paResult;",
        "LX/4qw;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Long;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ltt_c2pa_sdk/proto/TtC2paResult;
    .locals 5

    iget-object v1, p0, LX/4qw;->a:Ljava/lang/Long;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/4qw;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/4qw;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v4, Ltt_c2pa_sdk/proto/TtC2paResult;

    iget-object v3, p0, LX/4qw;->a:Ljava/lang/Long;

    iget-object v2, p0, LX/4qw;->b:Ljava/lang/String;

    iget-object v1, p0, LX/4qw;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, Ltt_c2pa_sdk/proto/TtC2paResult;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v4

    :cond_0
    const/4 v0, 0x6

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    const-string v0, "error_code"

    aput-object v0, v2, v1

    const/4 v1, 0x2

    iget-object v0, p0, LX/4qw;->b:Ljava/lang/String;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-string v0, "error_desc"

    aput-object v0, v2, v1

    const/4 v1, 0x4

    iget-object v0, p0, LX/4qw;->c:Ljava/lang/String;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    const-string v0, "result_json"

    aput-object v0, v2, v1

    invoke-static {v2}, Lcom/squareup/wire/internal/Internal;->missingRequiredFields([Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/4qw;->a()Ltt_c2pa_sdk/proto/TtC2paResult;

    move-result-object v0

    return-object v0
.end method
