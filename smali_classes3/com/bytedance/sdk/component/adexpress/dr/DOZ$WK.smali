.class public final enum Lcom/bytedance/sdk/component/adexpress/dr/DOZ$WK;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/adexpress/dr/DOZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "WK"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/sdk/component/adexpress/dr/DOZ$WK;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic EOr:[Lcom/bytedance/sdk/component/adexpress/dr/DOZ$WK;

.field public static final enum Kn:Lcom/bytedance/sdk/component/adexpress/dr/DOZ$WK;

.field public static final enum WK:Lcom/bytedance/sdk/component/adexpress/dr/DOZ$WK;

.field public static final enum cq:Lcom/bytedance/sdk/component/adexpress/dr/DOZ$WK;

.field public static final enum dr:Lcom/bytedance/sdk/component/adexpress/dr/DOZ$WK;


# instance fields
.field public Rgg:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, Lcom/bytedance/sdk/component/adexpress/dr/DOZ$WK;

    const-string v1, "text/html"

    const-string v0, "HTML"

    const/4 v8, 0x0

    invoke-direct {v9, v0, v8, v1}, Lcom/bytedance/sdk/component/adexpress/dr/DOZ$WK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/bytedance/sdk/component/adexpress/dr/DOZ$WK;->WK:Lcom/bytedance/sdk/component/adexpress/dr/DOZ$WK;

    new-instance v7, Lcom/bytedance/sdk/component/adexpress/dr/DOZ$WK;

    const-string v1, "text/css"

    const-string v0, "CSS"

    const/4 v6, 0x1

    invoke-direct {v7, v0, v6, v1}, Lcom/bytedance/sdk/component/adexpress/dr/DOZ$WK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/bytedance/sdk/component/adexpress/dr/DOZ$WK;->Kn:Lcom/bytedance/sdk/component/adexpress/dr/DOZ$WK;

    new-instance v5, Lcom/bytedance/sdk/component/adexpress/dr/DOZ$WK;

    const-string v1, "application/x-javascript"

    const-string v0, "JS"

    const/4 v4, 0x2

    invoke-direct {v5, v0, v4, v1}, Lcom/bytedance/sdk/component/adexpress/dr/DOZ$WK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/bytedance/sdk/component/adexpress/dr/DOZ$WK;->cq:Lcom/bytedance/sdk/component/adexpress/dr/DOZ$WK;

    new-instance v3, Lcom/bytedance/sdk/component/adexpress/dr/DOZ$WK;

    const-string v2, "image/*"

    const-string v0, "IMAGE"

    const/4 v1, 0x3

    invoke-direct {v3, v0, v1, v2}, Lcom/bytedance/sdk/component/adexpress/dr/DOZ$WK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/sdk/component/adexpress/dr/DOZ$WK;->dr:Lcom/bytedance/sdk/component/adexpress/dr/DOZ$WK;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/bytedance/sdk/component/adexpress/dr/DOZ$WK;

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/bytedance/sdk/component/adexpress/dr/DOZ$WK;->EOr:[Lcom/bytedance/sdk/component/adexpress/dr/DOZ$WK;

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

    iput-object p3, p0, Lcom/bytedance/sdk/component/adexpress/dr/DOZ$WK;->Rgg:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/dr/DOZ$WK;
    .locals 1

    const-class v0, Lcom/bytedance/sdk/component/adexpress/dr/DOZ$WK;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/adexpress/dr/DOZ$WK;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/sdk/component/adexpress/dr/DOZ$WK;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/component/adexpress/dr/DOZ$WK;->EOr:[Lcom/bytedance/sdk/component/adexpress/dr/DOZ$WK;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/sdk/component/adexpress/dr/DOZ$WK;

    return-object v0
.end method


# virtual methods
.method public WK()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dr/DOZ$WK;->Rgg:Ljava/lang/String;

    return-object v0
.end method
