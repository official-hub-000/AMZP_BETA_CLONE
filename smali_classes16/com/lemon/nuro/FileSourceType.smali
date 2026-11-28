.class public final enum Lcom/lemon/nuro/FileSourceType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lemon/nuro/FileSourceType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/lemon/nuro/FileSourceType;

.field public static final enum URI:Lcom/lemon/nuro/FileSourceType;

.field public static final enum URL:Lcom/lemon/nuro/FileSourceType;

.field public static final enum VID:Lcom/lemon/nuro/FileSourceType;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/lemon/nuro/FileSourceType;

    const-string v0, "VID"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, Lcom/lemon/nuro/FileSourceType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/lemon/nuro/FileSourceType;->VID:Lcom/lemon/nuro/FileSourceType;

    new-instance v4, Lcom/lemon/nuro/FileSourceType;

    const-string v0, "URI"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, Lcom/lemon/nuro/FileSourceType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/lemon/nuro/FileSourceType;->URI:Lcom/lemon/nuro/FileSourceType;

    new-instance v2, Lcom/lemon/nuro/FileSourceType;

    const-string v0, "URL"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, Lcom/lemon/nuro/FileSourceType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/lemon/nuro/FileSourceType;->URL:Lcom/lemon/nuro/FileSourceType;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/lemon/nuro/FileSourceType;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/lemon/nuro/FileSourceType;->$VALUES:[Lcom/lemon/nuro/FileSourceType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/lemon/nuro/FileSourceType;
    .locals 1

    const-class v0, Lcom/lemon/nuro/FileSourceType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lemon/nuro/FileSourceType;

    return-object v0
.end method

.method public static values()[Lcom/lemon/nuro/FileSourceType;
    .locals 1

    sget-object v0, Lcom/lemon/nuro/FileSourceType;->$VALUES:[Lcom/lemon/nuro/FileSourceType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lemon/nuro/FileSourceType;

    return-object v0
.end method
