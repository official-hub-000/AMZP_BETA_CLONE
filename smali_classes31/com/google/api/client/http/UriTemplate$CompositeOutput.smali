.class public final enum Lcom/google/api/client/http/UriTemplate$CompositeOutput;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/api/client/http/UriTemplate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CompositeOutput"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/api/client/http/UriTemplate$CompositeOutput;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/google/api/client/http/UriTemplate$CompositeOutput;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    new-instance v2, Lcom/google/api/client/http/UriTemplate$CompositeOutput;

    const-string v3, "PLUS"

    const/4 v4, 0x0

    const/16 v0, 0x2b

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    const-string v6, ""

    const-string v7, ","

    invoke-direct/range {v2 .. v7}, Lcom/google/api/client/http/UriTemplate$CompositeOutput;-><init>(Ljava/lang/String;ILjava/lang/Character;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/google/api/client/http/UriTemplate$CompositeOutput;

    const-string v4, "HASH"

    const/4 v5, 0x1

    const/16 v0, 0x23

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v6

    const-string v7, "#"

    const-string v8, ","

    invoke-direct/range {v3 .. v8}, Lcom/google/api/client/http/UriTemplate$CompositeOutput;-><init>(Ljava/lang/String;ILjava/lang/Character;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/google/api/client/http/UriTemplate$CompositeOutput;

    const-string v5, "DOT"

    const/4 v6, 0x2

    const/16 v0, 0x2e

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v7

    const-string v8, "."

    const-string v9, "."

    invoke-direct/range {v4 .. v9}, Lcom/google/api/client/http/UriTemplate$CompositeOutput;-><init>(Ljava/lang/String;ILjava/lang/Character;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/google/api/client/http/UriTemplate$CompositeOutput;

    const-string v6, "FORWARD_SLASH"

    const/4 v7, 0x3

    const/16 v0, 0x2f

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v8

    const-string v9, "/"

    const-string v10, "/"

    invoke-direct/range {v5 .. v10}, Lcom/google/api/client/http/UriTemplate$CompositeOutput;-><init>(Ljava/lang/String;ILjava/lang/Character;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/google/api/client/http/UriTemplate$CompositeOutput;

    const-string v7, "SEMI_COLON"

    const/4 v8, 0x4

    const/16 v0, 0x3b

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v9

    const-string v10, ";"

    const-string v11, ";"

    invoke-direct/range {v6 .. v11}, Lcom/google/api/client/http/UriTemplate$CompositeOutput;-><init>(Ljava/lang/String;ILjava/lang/Character;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/google/api/client/http/UriTemplate$CompositeOutput;

    const-string v8, "QUERY"

    const/4 v9, 0x5

    const/16 v0, 0x3f

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v10

    const-string v11, "?"

    const-string v12, "&"

    invoke-direct/range {v7 .. v12}, Lcom/google/api/client/http/UriTemplate$CompositeOutput;-><init>(Ljava/lang/String;ILjava/lang/Character;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lcom/google/api/client/http/UriTemplate$CompositeOutput;

    const-string v9, "AMP"

    const/4 v10, 0x6

    const/16 v0, 0x26

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v11

    const-string v12, "&"

    const-string v13, "&"

    invoke-direct/range {v8 .. v13}, Lcom/google/api/client/http/UriTemplate$CompositeOutput;-><init>(Ljava/lang/String;ILjava/lang/Character;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lcom/google/api/client/http/UriTemplate$CompositeOutput;

    const-string v12, "SIMPLE"

    const/4 v13, 0x7

    const/4 v14, 0x0

    const-string v15, ""

    const-string v16, ","

    invoke-direct/range {v11 .. v16}, Lcom/google/api/client/http/UriTemplate$CompositeOutput;-><init>(Ljava/lang/String;ILjava/lang/Character;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x8

    new-array v1, v0, [Lcom/google/api/client/http/UriTemplate$CompositeOutput;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    const/4 v0, 0x1

    aput-object v3, v1, v0

    const/4 v0, 0x2

    aput-object v4, v1, v0

    const/4 v0, 0x3

    aput-object v5, v1, v0

    const/4 v0, 0x4

    aput-object v6, v1, v0

    const/4 v0, 0x5

    aput-object v7, v1, v0

    aput-object v8, v1, v10

    aput-object v11, v1, v13

    sput-object v1, Lcom/google/api/client/http/UriTemplate$CompositeOutput;->a:[Lcom/google/api/client/http/UriTemplate$CompositeOutput;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Character;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    if-eqz p3, :cond_0

    sget-object v0, Lcom/google/api/client/http/UriTemplate;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/api/client/http/UriTemplate$CompositeOutput;
    .locals 1

    const-class v0, Lcom/google/api/client/http/UriTemplate$CompositeOutput;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/google/api/client/http/UriTemplate$CompositeOutput;

    return-object v0
.end method

.method public static values()[Lcom/google/api/client/http/UriTemplate$CompositeOutput;
    .locals 1

    sget-object v0, Lcom/google/api/client/http/UriTemplate$CompositeOutput;->a:[Lcom/google/api/client/http/UriTemplate$CompositeOutput;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/api/client/http/UriTemplate$CompositeOutput;

    return-object v0
.end method
