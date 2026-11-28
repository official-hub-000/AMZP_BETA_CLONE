.class public final enum Lcom/vege/genai/main/history/HistoryImageAdapter$ImageStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vege/genai/main/history/HistoryImageAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ImageStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vege/genai/main/history/HistoryImageAdapter$ImageStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vege/genai/main/history/HistoryImageAdapter$ImageStatus;

.field public static final enum b:Lcom/vege/genai/main/history/HistoryImageAdapter$ImageStatus;

.field public static final enum c:Lcom/vege/genai/main/history/HistoryImageAdapter$ImageStatus;

.field public static final synthetic d:[Lcom/vege/genai/main/history/HistoryImageAdapter$ImageStatus;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/vege/genai/main/history/HistoryImageAdapter$ImageStatus;

    const-string v0, "LOADING"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, Lcom/vege/genai/main/history/HistoryImageAdapter$ImageStatus;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/vege/genai/main/history/HistoryImageAdapter$ImageStatus;->a:Lcom/vege/genai/main/history/HistoryImageAdapter$ImageStatus;

    new-instance v4, Lcom/vege/genai/main/history/HistoryImageAdapter$ImageStatus;

    const-string v0, "FINISH"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, Lcom/vege/genai/main/history/HistoryImageAdapter$ImageStatus;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vege/genai/main/history/HistoryImageAdapter$ImageStatus;->b:Lcom/vege/genai/main/history/HistoryImageAdapter$ImageStatus;

    new-instance v2, Lcom/vege/genai/main/history/HistoryImageAdapter$ImageStatus;

    const-string v0, "FAILED"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, Lcom/vege/genai/main/history/HistoryImageAdapter$ImageStatus;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vege/genai/main/history/HistoryImageAdapter$ImageStatus;->c:Lcom/vege/genai/main/history/HistoryImageAdapter$ImageStatus;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/vege/genai/main/history/HistoryImageAdapter$ImageStatus;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vege/genai/main/history/HistoryImageAdapter$ImageStatus;->d:[Lcom/vege/genai/main/history/HistoryImageAdapter$ImageStatus;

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

.method public static valueOf(Ljava/lang/String;)Lcom/vege/genai/main/history/HistoryImageAdapter$ImageStatus;
    .locals 1

    const-class v0, Lcom/vege/genai/main/history/HistoryImageAdapter$ImageStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vege/genai/main/history/HistoryImageAdapter$ImageStatus;

    return-object v0
.end method

.method public static values()[Lcom/vege/genai/main/history/HistoryImageAdapter$ImageStatus;
    .locals 1

    sget-object v0, Lcom/vege/genai/main/history/HistoryImageAdapter$ImageStatus;->d:[Lcom/vege/genai/main/history/HistoryImageAdapter$ImageStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vege/genai/main/history/HistoryImageAdapter$ImageStatus;

    return-object v0
.end method
