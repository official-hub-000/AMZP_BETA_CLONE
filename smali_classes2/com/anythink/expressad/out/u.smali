.class public final enum Lcom/anythink/expressad/out/u;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/anythink/expressad/out/u;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/anythink/expressad/out/u;

.field public static final enum b:Lcom/anythink/expressad/out/u;

.field public static final enum c:Lcom/anythink/expressad/out/u;

.field public static final enum d:Lcom/anythink/expressad/out/u;

.field private static final synthetic f:[Lcom/anythink/expressad/out/u;


# instance fields
.field private e:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/anythink/expressad/out/u;

    const-string v1, "FloatBall"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/anythink/expressad/out/u;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/anythink/expressad/out/u;->a:Lcom/anythink/expressad/out/u;

    new-instance v1, Lcom/anythink/expressad/out/u;

    const-string v2, "BigView"

    const/4 v4, 0x4

    invoke-direct {v1, v2, v3, v4}, Lcom/anythink/expressad/out/u;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/anythink/expressad/out/u;->b:Lcom/anythink/expressad/out/u;

    new-instance v2, Lcom/anythink/expressad/out/u;

    const-string v3, "MediumView"

    const/4 v4, 0x2

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lcom/anythink/expressad/out/u;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/anythink/expressad/out/u;->c:Lcom/anythink/expressad/out/u;

    new-instance v3, Lcom/anythink/expressad/out/u;

    const-string v6, "SmallView"

    invoke-direct {v3, v6, v5, v4}, Lcom/anythink/expressad/out/u;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/anythink/expressad/out/u;->d:Lcom/anythink/expressad/out/u;

    filled-new-array {v0, v1, v2, v3}, [Lcom/anythink/expressad/out/u;

    move-result-object v0

    sput-object v0, Lcom/anythink/expressad/out/u;->f:[Lcom/anythink/expressad/out/u;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/anythink/expressad/out/u;->e:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/anythink/expressad/out/u;
    .locals 1

    const-class v0, Lcom/anythink/expressad/out/u;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/anythink/expressad/out/u;

    return-object p0
.end method

.method public static values()[Lcom/anythink/expressad/out/u;
    .locals 1

    sget-object v0, Lcom/anythink/expressad/out/u;->f:[Lcom/anythink/expressad/out/u;

    invoke-virtual {v0}, [Lcom/anythink/expressad/out/u;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/anythink/expressad/out/u;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/anythink/expressad/out/u;->e:I

    return p0
.end method
