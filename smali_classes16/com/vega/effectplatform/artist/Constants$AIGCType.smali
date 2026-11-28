.class public final enum Lcom/vega/effectplatform/artist/Constants$AIGCType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/effectplatform/artist/Constants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AIGCType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/effectplatform/artist/Constants$AIGCType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/effectplatform/artist/Constants$AIGCType;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/effectplatform/artist/Constants$AIGCType$Companion;

.field public static final enum c:Lcom/vega/effectplatform/artist/Constants$AIGCType;

.field public static final enum d:Lcom/vega/effectplatform/artist/Constants$AIGCType;

.field public static final enum e:Lcom/vega/effectplatform/artist/Constants$AIGCType;

.field public static final synthetic f:[Lcom/vega/effectplatform/artist/Constants$AIGCType;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, Lcom/vega/effectplatform/artist/Constants$AIGCType;

    const-string v1, "AIGCTypeNone"

    const/4 v8, 0x0

    const-string v0, "none"

    invoke-direct {v9, v1, v8, v0}, Lcom/vega/effectplatform/artist/Constants$AIGCType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/vega/effectplatform/artist/Constants$AIGCType;->c:Lcom/vega/effectplatform/artist/Constants$AIGCType;

    new-instance v7, Lcom/vega/effectplatform/artist/Constants$AIGCType;

    const-string v1, "AIGCTypeTextToImage"

    const/4 v6, 0x1

    const-string v0, "text_to_image"

    invoke-direct {v7, v1, v6, v0}, Lcom/vega/effectplatform/artist/Constants$AIGCType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/vega/effectplatform/artist/Constants$AIGCType;->d:Lcom/vega/effectplatform/artist/Constants$AIGCType;

    new-instance v5, Lcom/vega/effectplatform/artist/Constants$AIGCType;

    const-string v1, "AIGCTypeTextToVideo"

    const/4 v4, 0x2

    const-string v0, "text_to_video"

    invoke-direct {v5, v1, v4, v0}, Lcom/vega/effectplatform/artist/Constants$AIGCType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/vega/effectplatform/artist/Constants$AIGCType;->e:Lcom/vega/effectplatform/artist/Constants$AIGCType;

    new-instance v3, Lcom/vega/effectplatform/artist/Constants$AIGCType;

    const-string v2, "AIGCTypeTextTemplate"

    const/4 v1, 0x3

    const-string v0, "text_template"

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/effectplatform/artist/Constants$AIGCType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/vega/effectplatform/artist/Constants$AIGCType;

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/effectplatform/artist/Constants$AIGCType;->f:[Lcom/vega/effectplatform/artist/Constants$AIGCType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/vega/effectplatform/artist/Constants$AIGCType$Companion;

    invoke-direct {v0}, Lcom/vega/effectplatform/artist/Constants$AIGCType$Companion;-><init>()V

    sput-object v0, Lcom/vega/effectplatform/artist/Constants$AIGCType;->b:Lcom/vega/effectplatform/artist/Constants$AIGCType$Companion;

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

    iput-object p3, p0, Lcom/vega/effectplatform/artist/Constants$AIGCType;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/effectplatform/artist/Constants$AIGCType;
    .locals 1

    const-class v0, Lcom/vega/effectplatform/artist/Constants$AIGCType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/artist/Constants$AIGCType;

    return-object v0
.end method

.method public static values()[Lcom/vega/effectplatform/artist/Constants$AIGCType;
    .locals 1

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$AIGCType;->f:[Lcom/vega/effectplatform/artist/Constants$AIGCType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/effectplatform/artist/Constants$AIGCType;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/Constants$AIGCType;->a:Ljava/lang/String;

    return-object v0
.end method
