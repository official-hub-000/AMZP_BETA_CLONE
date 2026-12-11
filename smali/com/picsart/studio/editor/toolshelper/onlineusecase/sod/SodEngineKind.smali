.class public final enum Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/SodEngineKind;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/SodEngineKind;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u0000 \u00072\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0008R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/SodEngineKind;",
        "",
        "",
        "raw",
        "Ljava/lang/String;",
        "getRaw",
        "()Ljava/lang/String;",
        "Companion",
        "myobfuscated/H10/e",
        "Network",
        "Vision",
        "NetworkThenVision",
        "VisionThenNetwork",
        "_editor_main_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/H10/e;

.field public static final enum Network:Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/SodEngineKind;

.field public static final enum NetworkThenVision:Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/SodEngineKind;

.field public static final enum Vision:Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/SodEngineKind;

.field public static final enum VisionThenNetwork:Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/SodEngineKind;

.field public static final synthetic a:[Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/SodEngineKind;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final raw:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/SodEngineKind;

    const-string v1, "network"

    const-string v2, "Network"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/SodEngineKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/SodEngineKind;->Network:Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/SodEngineKind;

    new-instance v1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/SodEngineKind;

    const-string v2, "vision"

    const-string v4, "Vision"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/SodEngineKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/SodEngineKind;->Vision:Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/SodEngineKind;

    new-instance v2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/SodEngineKind;

    const-string v4, "network_then_vision"

    const-string v6, "NetworkThenVision"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/SodEngineKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/SodEngineKind;->NetworkThenVision:Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/SodEngineKind;

    new-instance v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/SodEngineKind;

    const-string v6, "vision_then_network"

    const-string v8, "VisionThenNetwork"

    const/4 v9, 0x3

    invoke-direct {v4, v8, v9, v6}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/SodEngineKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/SodEngineKind;->VisionThenNetwork:Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/SodEngineKind;

    const/4 v6, 0x4

    new-array v6, v6, [Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/SodEngineKind;

    aput-object v0, v6, v3

    aput-object v1, v6, v5

    aput-object v2, v6, v7

    aput-object v4, v6, v9

    sput-object v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/SodEngineKind;->a:[Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/SodEngineKind;

    invoke-static {v6}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/SodEngineKind;->b:Lmyobfuscated/Jk0/a;

    new-instance v0, Lmyobfuscated/H10/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/SodEngineKind;->Companion:Lmyobfuscated/H10/e;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/SodEngineKind;->raw:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lmyobfuscated/Jk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Jk0/a;"
        }
    .end annotation

    sget-object v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/SodEngineKind;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/SodEngineKind;
    .locals 1

    const-class v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/SodEngineKind;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/SodEngineKind;

    return-object p0
.end method

.method public static values()[Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/SodEngineKind;
    .locals 1

    sget-object v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/SodEngineKind;->a:[Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/SodEngineKind;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/SodEngineKind;

    return-object v0
.end method


# virtual methods
.method public final getRaw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/SodEngineKind;->raw:Ljava/lang/String;

    return-object v0
.end method
