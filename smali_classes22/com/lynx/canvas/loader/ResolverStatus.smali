.class public final enum Lcom/lynx/canvas/loader/ResolverStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lynx/canvas/loader/ResolverStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/lynx/canvas/loader/ResolverStatus;

.field public static final enum PENDING:Lcom/lynx/canvas/loader/ResolverStatus;

.field public static final enum REJECTED:Lcom/lynx/canvas/loader/ResolverStatus;

.field public static final enum RESOLVED:Lcom/lynx/canvas/loader/ResolverStatus;


# instance fields
.field public final status:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, Lcom/lynx/canvas/loader/ResolverStatus;

    const-string v1, "Pending"

    const-string v0, "PENDING"

    const/4 v6, 0x0

    invoke-direct {v7, v0, v6, v1}, Lcom/lynx/canvas/loader/ResolverStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/lynx/canvas/loader/ResolverStatus;->PENDING:Lcom/lynx/canvas/loader/ResolverStatus;

    new-instance v5, Lcom/lynx/canvas/loader/ResolverStatus;

    const-string v1, "Resolved"

    const-string v0, "RESOLVED"

    const/4 v4, 0x1

    invoke-direct {v5, v0, v4, v1}, Lcom/lynx/canvas/loader/ResolverStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/lynx/canvas/loader/ResolverStatus;->RESOLVED:Lcom/lynx/canvas/loader/ResolverStatus;

    new-instance v3, Lcom/lynx/canvas/loader/ResolverStatus;

    const-string v2, "Rejected"

    const-string v0, "REJECTED"

    const/4 v1, 0x2

    invoke-direct {v3, v0, v1, v2}, Lcom/lynx/canvas/loader/ResolverStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/lynx/canvas/loader/ResolverStatus;->REJECTED:Lcom/lynx/canvas/loader/ResolverStatus;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/lynx/canvas/loader/ResolverStatus;

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/lynx/canvas/loader/ResolverStatus;->$VALUES:[Lcom/lynx/canvas/loader/ResolverStatus;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/lynx/canvas/loader/ResolverStatus;->status:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lynx/canvas/loader/ResolverStatus;
    .locals 1

    const-class v0, Lcom/lynx/canvas/loader/ResolverStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lynx/canvas/loader/ResolverStatus;

    return-object v0
.end method

.method public static values()[Lcom/lynx/canvas/loader/ResolverStatus;
    .locals 1

    sget-object v0, Lcom/lynx/canvas/loader/ResolverStatus;->$VALUES:[Lcom/lynx/canvas/loader/ResolverStatus;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lynx/canvas/loader/ResolverStatus;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/canvas/loader/ResolverStatus;->status:Ljava/lang/String;

    return-object v0
.end method
