.class public final enum Lcom/vega/aiedit/AiEditCot$Status;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/aiedit/AiEditCot;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Status"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/aiedit/AiEditCot$Status;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vega/aiedit/AiEditCot$Status;

.field public static final enum b:Lcom/vega/aiedit/AiEditCot$Status;

.field public static final enum c:Lcom/vega/aiedit/AiEditCot$Status;

.field public static final enum d:Lcom/vega/aiedit/AiEditCot$Status;

.field public static final enum e:Lcom/vega/aiedit/AiEditCot$Status;

.field public static final synthetic f:[Lcom/vega/aiedit/AiEditCot$Status;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, Lcom/vega/aiedit/AiEditCot$Status;

    const-string v0, "Initial"

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9}, Lcom/vega/aiedit/AiEditCot$Status;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/vega/aiedit/AiEditCot$Status;->a:Lcom/vega/aiedit/AiEditCot$Status;

    new-instance v8, Lcom/vega/aiedit/AiEditCot$Status;

    const-string v0, "Processing"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7}, Lcom/vega/aiedit/AiEditCot$Status;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/vega/aiedit/AiEditCot$Status;->b:Lcom/vega/aiedit/AiEditCot$Status;

    new-instance v6, Lcom/vega/aiedit/AiEditCot$Status;

    const-string v0, "Succeed"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5}, Lcom/vega/aiedit/AiEditCot$Status;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/vega/aiedit/AiEditCot$Status;->c:Lcom/vega/aiedit/AiEditCot$Status;

    new-instance v4, Lcom/vega/aiedit/AiEditCot$Status;

    const-string v0, "Failed"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v3}, Lcom/vega/aiedit/AiEditCot$Status;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/aiedit/AiEditCot$Status;->d:Lcom/vega/aiedit/AiEditCot$Status;

    new-instance v2, Lcom/vega/aiedit/AiEditCot$Status;

    const-string v0, "Canceled"

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1}, Lcom/vega/aiedit/AiEditCot$Status;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/aiedit/AiEditCot$Status;->e:Lcom/vega/aiedit/AiEditCot$Status;

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/vega/aiedit/AiEditCot$Status;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/aiedit/AiEditCot$Status;->f:[Lcom/vega/aiedit/AiEditCot$Status;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

.method public static valueOf(Ljava/lang/String;)Lcom/vega/aiedit/AiEditCot$Status;
    .locals 1

    const-class v0, Lcom/vega/aiedit/AiEditCot$Status;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/aiedit/AiEditCot$Status;

    return-object v0
.end method

.method public static values()[Lcom/vega/aiedit/AiEditCot$Status;
    .locals 1

    sget-object v0, Lcom/vega/aiedit/AiEditCot$Status;->f:[Lcom/vega/aiedit/AiEditCot$Status;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/aiedit/AiEditCot$Status;

    return-object v0
.end method
