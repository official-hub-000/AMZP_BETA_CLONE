.class public final enum Lcom/vega/ailabagent/feedback/meego/MeegoPriority;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/feedback/meego/MeegoPriority$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/ailabagent/feedback/meego/MeegoPriority;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lcom/vega/ailabagent/feedback/meego/MeegoPriority$Companion;

.field public static final enum d:Lcom/vega/ailabagent/feedback/meego/MeegoPriority;

.field public static final synthetic e:[Lcom/vega/ailabagent/feedback/meego/MeegoPriority;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, Lcom/vega/ailabagent/feedback/meego/MeegoPriority;

    const-string v1, "P0"

    const/4 v8, 0x0

    const-string v0, "0"

    invoke-direct {v9, v1, v8, v1, v0}, Lcom/vega/ailabagent/feedback/meego/MeegoPriority;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/ailabagent/feedback/meego/MeegoPriority;

    const-string v1, "P1"

    const/4 v6, 0x1

    const-string v0, "1"

    invoke-direct {v7, v1, v6, v1, v0}, Lcom/vega/ailabagent/feedback/meego/MeegoPriority;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/ailabagent/feedback/meego/MeegoPriority;

    const-string v1, "P2"

    const/4 v4, 0x2

    const-string v0, "2"

    invoke-direct {v5, v1, v4, v1, v0}, Lcom/vega/ailabagent/feedback/meego/MeegoPriority;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v5, Lcom/vega/ailabagent/feedback/meego/MeegoPriority;->d:Lcom/vega/ailabagent/feedback/meego/MeegoPriority;

    new-instance v3, Lcom/vega/ailabagent/feedback/meego/MeegoPriority;

    const-string v2, "P3"

    const/4 v1, 0x3

    const-string v0, "3"

    invoke-direct {v3, v2, v1, v2, v0}, Lcom/vega/ailabagent/feedback/meego/MeegoPriority;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/vega/ailabagent/feedback/meego/MeegoPriority;

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/ailabagent/feedback/meego/MeegoPriority;->e:[Lcom/vega/ailabagent/feedback/meego/MeegoPriority;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/vega/ailabagent/feedback/meego/MeegoPriority$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/feedback/meego/MeegoPriority$Companion;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/feedback/meego/MeegoPriority;->c:Lcom/vega/ailabagent/feedback/meego/MeegoPriority$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/vega/ailabagent/feedback/meego/MeegoPriority;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/ailabagent/feedback/meego/MeegoPriority;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/ailabagent/feedback/meego/MeegoPriority;
    .locals 1

    const-class v0, Lcom/vega/ailabagent/feedback/meego/MeegoPriority;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/feedback/meego/MeegoPriority;

    return-object v0
.end method

.method public static values()[Lcom/vega/ailabagent/feedback/meego/MeegoPriority;
    .locals 1

    sget-object v0, Lcom/vega/ailabagent/feedback/meego/MeegoPriority;->e:[Lcom/vega/ailabagent/feedback/meego/MeegoPriority;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/ailabagent/feedback/meego/MeegoPriority;

    return-object v0
.end method
