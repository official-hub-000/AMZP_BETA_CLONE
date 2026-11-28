.class public final enum Lcom/facebook/HttpMethod;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/facebook/HttpMethod;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/facebook/HttpMethod;

.field public static final enum b:Lcom/facebook/HttpMethod;

.field public static final synthetic c:[Lcom/facebook/HttpMethod;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/facebook/HttpMethod;

    const-string v0, "GET"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, Lcom/facebook/HttpMethod;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/facebook/HttpMethod;->a:Lcom/facebook/HttpMethod;

    new-instance v4, Lcom/facebook/HttpMethod;

    const-string v0, "POST"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, Lcom/facebook/HttpMethod;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/facebook/HttpMethod;->b:Lcom/facebook/HttpMethod;

    new-instance v2, Lcom/facebook/HttpMethod;

    const-string v0, "DELETE"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, Lcom/facebook/HttpMethod;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/facebook/HttpMethod;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/facebook/HttpMethod;->c:[Lcom/facebook/HttpMethod;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/HttpMethod;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/facebook/HttpMethod;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/HttpMethod;

    return-object v0
.end method

.method public static values()[Lcom/facebook/HttpMethod;
    .locals 2

    sget-object v1, Lcom/facebook/HttpMethod;->c:[Lcom/facebook/HttpMethod;

    const/4 v0, 0x3

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/HttpMethod;

    return-object v0
.end method
