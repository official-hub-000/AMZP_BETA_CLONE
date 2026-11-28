.class public final enum Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion$Companion;

.field public static final enum c:Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion;

.field public static final enum d:Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion;

.field public static final enum e:Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion;

.field public static final synthetic f:[Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion;

.field public static final synthetic g:LX/2Vq;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion;

    const-string v1, "V1"

    const/4 v10, 0x0

    const-string v0, "v1"

    invoke-direct {v11, v1, v10, v0}, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion;->c:Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion;

    new-instance v9, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion;

    const-string v1, "V2"

    const/4 v8, 0x1

    const-string v0, "v2"

    invoke-direct {v9, v1, v8, v0}, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion;->d:Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion;

    new-instance v7, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion;

    const-string v1, "V3"

    const/4 v6, 0x2

    const-string v0, "v3"

    invoke-direct {v7, v1, v6, v0}, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion;->e:Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion;

    new-instance v5, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion;

    const-string v1, "V4"

    const/4 v4, 0x3

    const-string v0, "v4"

    invoke-direct {v5, v1, v4, v0}, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion;

    const-string v2, "V5"

    const/4 v1, 0x4

    const-string v0, "v5"

    invoke-direct {v3, v2, v1, v0}, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion;

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion;->f:[Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    move-result-object v0

    sput-object v0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion;->g:LX/2Vq;

    new-instance v0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion$Companion;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion$Companion;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion;->b:Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion$Companion;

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

    iput-object p3, p0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion;
    .locals 1

    const-class v0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion;

    return-object v0
.end method

.method public static values()[Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion;
    .locals 1

    sget-object v0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion;->f:[Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion;

    return-object v0
.end method
