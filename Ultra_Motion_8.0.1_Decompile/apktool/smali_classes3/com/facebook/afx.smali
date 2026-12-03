.class public final enum Lcom/facebook/afx;
.super Ljava/lang/Enum;


# static fields
.field public static final synthetic J2:[Lcom/facebook/afx;

.field public static final enum O:Lcom/facebook/afx;

.field public static final enum n:Lcom/facebook/afx;

.field public static final enum t:Lcom/facebook/afx;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/facebook/afx;

    const-string v1, "GET"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/facebook/afx;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/afx;->n:Lcom/facebook/afx;

    new-instance v0, Lcom/facebook/afx;

    const-string v1, "POST"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/facebook/afx;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/afx;->t:Lcom/facebook/afx;

    new-instance v0, Lcom/facebook/afx;

    const-string v1, "DELETE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/facebook/afx;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/afx;->O:Lcom/facebook/afx;

    invoke-static {}, Lcom/facebook/afx;->n()[Lcom/facebook/afx;

    move-result-object v0

    sput-object v0, Lcom/facebook/afx;->J2:[Lcom/facebook/afx;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final synthetic n()[Lcom/facebook/afx;
    .locals 3

    sget-object v0, Lcom/facebook/afx;->n:Lcom/facebook/afx;

    sget-object v1, Lcom/facebook/afx;->t:Lcom/facebook/afx;

    sget-object v2, Lcom/facebook/afx;->O:Lcom/facebook/afx;

    filled-new-array {v0, v1, v2}, [Lcom/facebook/afx;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/afx;
    .locals 1

    const-class v0, Lcom/facebook/afx;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/facebook/afx;

    return-object p0
.end method

.method public static values()[Lcom/facebook/afx;
    .locals 1

    sget-object v0, Lcom/facebook/afx;->J2:[Lcom/facebook/afx;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/afx;

    return-object v0
.end method
