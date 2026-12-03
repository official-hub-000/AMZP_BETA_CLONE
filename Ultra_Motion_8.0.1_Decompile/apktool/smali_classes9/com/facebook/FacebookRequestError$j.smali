.class public final enum Lcom/facebook/FacebookRequestError$j;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/FacebookRequestError;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "j"
.end annotation


# static fields
.field public static final synthetic J2:[Lcom/facebook/FacebookRequestError$j;

.field public static final enum O:Lcom/facebook/FacebookRequestError$j;

.field public static final enum n:Lcom/facebook/FacebookRequestError$j;

.field public static final enum t:Lcom/facebook/FacebookRequestError$j;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/facebook/FacebookRequestError$j;

    const-string v1, "LOGIN_RECOVERABLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/facebook/FacebookRequestError$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/FacebookRequestError$j;->n:Lcom/facebook/FacebookRequestError$j;

    new-instance v0, Lcom/facebook/FacebookRequestError$j;

    const-string v1, "OTHER"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/facebook/FacebookRequestError$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/FacebookRequestError$j;->t:Lcom/facebook/FacebookRequestError$j;

    new-instance v0, Lcom/facebook/FacebookRequestError$j;

    const-string v1, "TRANSIENT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/facebook/FacebookRequestError$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/FacebookRequestError$j;->O:Lcom/facebook/FacebookRequestError$j;

    invoke-static {}, Lcom/facebook/FacebookRequestError$j;->n()[Lcom/facebook/FacebookRequestError$j;

    move-result-object v0

    sput-object v0, Lcom/facebook/FacebookRequestError$j;->J2:[Lcom/facebook/FacebookRequestError$j;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final synthetic n()[Lcom/facebook/FacebookRequestError$j;
    .locals 3

    sget-object v0, Lcom/facebook/FacebookRequestError$j;->n:Lcom/facebook/FacebookRequestError$j;

    sget-object v1, Lcom/facebook/FacebookRequestError$j;->t:Lcom/facebook/FacebookRequestError$j;

    sget-object v2, Lcom/facebook/FacebookRequestError$j;->O:Lcom/facebook/FacebookRequestError$j;

    filled-new-array {v0, v1, v2}, [Lcom/facebook/FacebookRequestError$j;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/FacebookRequestError$j;
    .locals 1

    const-class v0, Lcom/facebook/FacebookRequestError$j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/facebook/FacebookRequestError$j;

    return-object p0
.end method

.method public static values()[Lcom/facebook/FacebookRequestError$j;
    .locals 1

    sget-object v0, Lcom/facebook/FacebookRequestError$j;->J2:[Lcom/facebook/FacebookRequestError$j;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/FacebookRequestError$j;

    return-object v0
.end method
