.class public final enum Lcom/bytedance/forest/model/FetchTask$Companion$State;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/forest/model/FetchTask$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/forest/model/FetchTask$Companion$State;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/bytedance/forest/model/FetchTask$Companion$State;

.field public static final enum b:Lcom/bytedance/forest/model/FetchTask$Companion$State;

.field public static final enum c:Lcom/bytedance/forest/model/FetchTask$Companion$State;

.field public static final enum d:Lcom/bytedance/forest/model/FetchTask$Companion$State;

.field public static final enum e:Lcom/bytedance/forest/model/FetchTask$Companion$State;

.field public static final synthetic f:[Lcom/bytedance/forest/model/FetchTask$Companion$State;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, Lcom/bytedance/forest/model/FetchTask$Companion$State;

    const-string v0, "PENDING"

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9}, Lcom/bytedance/forest/model/FetchTask$Companion$State;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/bytedance/forest/model/FetchTask$Companion$State;->a:Lcom/bytedance/forest/model/FetchTask$Companion$State;

    new-instance v8, Lcom/bytedance/forest/model/FetchTask$Companion$State;

    const-string v0, "SUCCESS"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7}, Lcom/bytedance/forest/model/FetchTask$Companion$State;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/bytedance/forest/model/FetchTask$Companion$State;->b:Lcom/bytedance/forest/model/FetchTask$Companion$State;

    new-instance v6, Lcom/bytedance/forest/model/FetchTask$Companion$State;

    const-string v0, "FAILURE"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5}, Lcom/bytedance/forest/model/FetchTask$Companion$State;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/bytedance/forest/model/FetchTask$Companion$State;->c:Lcom/bytedance/forest/model/FetchTask$Companion$State;

    new-instance v4, Lcom/bytedance/forest/model/FetchTask$Companion$State;

    const-string v0, "CANCEL"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v3}, Lcom/bytedance/forest/model/FetchTask$Companion$State;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/bytedance/forest/model/FetchTask$Companion$State;->d:Lcom/bytedance/forest/model/FetchTask$Companion$State;

    new-instance v2, Lcom/bytedance/forest/model/FetchTask$Companion$State;

    const-string v0, "REDIRECTION"

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1}, Lcom/bytedance/forest/model/FetchTask$Companion$State;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/forest/model/FetchTask$Companion$State;->e:Lcom/bytedance/forest/model/FetchTask$Companion$State;

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/bytedance/forest/model/FetchTask$Companion$State;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/forest/model/FetchTask$Companion$State;->f:[Lcom/bytedance/forest/model/FetchTask$Companion$State;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/forest/model/FetchTask$Companion$State;
    .locals 1

    const-class v0, Lcom/bytedance/forest/model/FetchTask$Companion$State;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/forest/model/FetchTask$Companion$State;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/forest/model/FetchTask$Companion$State;
    .locals 1

    sget-object v0, Lcom/bytedance/forest/model/FetchTask$Companion$State;->f:[Lcom/bytedance/forest/model/FetchTask$Companion$State;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/forest/model/FetchTask$Companion$State;

    return-object v0
.end method
