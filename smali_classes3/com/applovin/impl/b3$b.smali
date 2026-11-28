.class public final enum Lcom/applovin/impl/b3$b;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/impl/b3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation


# static fields
.field public static final enum d:Lcom/applovin/impl/b3$b;

.field public static final enum e:Lcom/applovin/impl/b3$b;

.field public static final enum f:Lcom/applovin/impl/b3$b;

.field public static final enum g:Lcom/applovin/impl/b3$b;

.field public static final enum h:Lcom/applovin/impl/b3$b;

.field public static final synthetic i:[Lcom/applovin/impl/b3$b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/applovin/impl/b3$b;

    const-string v1, "NOT_SUPPORTED"

    const/4 v2, 0x0

    const-string v3, "Not Supported"

    const/high16 v4, -0x10000

    const-string v5, "This network does not support test mode."

    invoke-direct/range {v0 .. v5}, Lcom/applovin/impl/b3$b;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/applovin/impl/b3$b;->d:Lcom/applovin/impl/b3$b;

    new-instance v0, Lcom/applovin/impl/b3$b;

    const-string v1, "INVALID_INTEGRATION"

    const/4 v2, 0x1

    const-string v3, "Invalid Integration"

    const/high16 v6, -0x10000

    const-string v5, "Please address all the integration issue(s) marked in red above."

    invoke-direct/range {v0 .. v5}, Lcom/applovin/impl/b3$b;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/applovin/impl/b3$b;->e:Lcom/applovin/impl/b3$b;

    new-instance v2, Lcom/applovin/impl/b3$b;

    const-string v3, "NOT_INITIALIZED"

    const/4 v4, 0x2

    const-string v5, "Not Initialized"

    const-string v7, "Please configure this network in your MAX dashboard."

    invoke-direct/range {v2 .. v7}, Lcom/applovin/impl/b3$b;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/applovin/impl/b3$b;->f:Lcom/applovin/impl/b3$b;

    new-instance v0, Lcom/applovin/impl/b3$b;

    const-string v1, "DISABLED"

    const/4 v2, 0x3

    const-string v3, "Enable"

    const v4, -0xffff01

    const-string v5, "Please re-launch the app to enable test ads."

    invoke-direct/range {v0 .. v5}, Lcom/applovin/impl/b3$b;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/applovin/impl/b3$b;->g:Lcom/applovin/impl/b3$b;

    new-instance v0, Lcom/applovin/impl/b3$b;

    const-string v1, "READY"

    const/4 v2, 0x4

    const-string v3, ""

    const-string v5, ""

    invoke-direct/range {v0 .. v5}, Lcom/applovin/impl/b3$b;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/applovin/impl/b3$b;->h:Lcom/applovin/impl/b3$b;

    invoke-static {}, Lcom/applovin/impl/b3$b;->a()[Lcom/applovin/impl/b3$b;

    move-result-object v0

    sput-object v0, Lcom/applovin/impl/b3$b;->i:[Lcom/applovin/impl/b3$b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/applovin/impl/b3$b;->a:Ljava/lang/String;

    iput p4, p0, Lcom/applovin/impl/b3$b;->b:I

    iput-object p5, p0, Lcom/applovin/impl/b3$b;->c:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a()[Lcom/applovin/impl/b3$b;
    .locals 3

    const/4 v0, 0x5

    new-array v2, v0, [Lcom/applovin/impl/b3$b;

    sget-object v1, Lcom/applovin/impl/b3$b;->d:Lcom/applovin/impl/b3$b;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lcom/applovin/impl/b3$b;->e:Lcom/applovin/impl/b3$b;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, Lcom/applovin/impl/b3$b;->f:Lcom/applovin/impl/b3$b;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v1, Lcom/applovin/impl/b3$b;->g:Lcom/applovin/impl/b3$b;

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v1, Lcom/applovin/impl/b3$b;->h:Lcom/applovin/impl/b3$b;

    const/4 v0, 0x4

    aput-object v1, v2, v0

    return-object v2
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/applovin/impl/b3$b;
    .locals 1

    const-class v0, Lcom/applovin/impl/b3$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/applovin/impl/b3$b;

    return-object v0
.end method

.method public static values()[Lcom/applovin/impl/b3$b;
    .locals 1

    sget-object v0, Lcom/applovin/impl/b3$b;->i:[Lcom/applovin/impl/b3$b;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/applovin/impl/b3$b;

    return-object v0
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/b3$b;->c:Ljava/lang/String;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/b3$b;->a:Ljava/lang/String;

    return-object v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lcom/applovin/impl/b3$b;->b:I

    return v0
.end method
