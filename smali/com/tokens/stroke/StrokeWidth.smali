.class public final enum Lcom/tokens/stroke/StrokeWidth;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tokens/stroke/StrokeWidth;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0010\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0086\u0081\u0002\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002R\u0014\u0010\u0006\u001a\u00020\u00038\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005R\u0014\u0010\u0008\u001a\u00020\u00038\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0005R\u0014\u0010\u000c\u001a\u00020\t8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000f\u001a\u00020\r8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u0005j\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tokens/stroke/StrokeWidth;",
        "",
        "",
        "",
        "getDpValue",
        "()F",
        "dpValue",
        "getPxValue",
        "pxValue",
        "",
        "getPxValueInt",
        "()I",
        "pxValueInt",
        "Lmyobfuscated/a1/e;",
        "getDp-D9Ej5fM",
        "dp",
        "SW0",
        "SW1",
        "SW2",
        "SW4",
        "design-system_globalRelease"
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
.field public static final enum SW0:Lcom/tokens/stroke/StrokeWidth;

.field public static final enum SW1:Lcom/tokens/stroke/StrokeWidth;

.field public static final enum SW2:Lcom/tokens/stroke/StrokeWidth;

.field public static final enum SW4:Lcom/tokens/stroke/StrokeWidth;

.field public static final synthetic a:[Lcom/tokens/stroke/StrokeWidth;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final synthetic $$delegate_0:Lmyobfuscated/Vi0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/tokens/stroke/StrokeWidth;

    const/4 v1, 0x0

    const-string v2, "SW0"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3}, Lcom/tokens/stroke/StrokeWidth;-><init>(Ljava/lang/String;FI)V

    sput-object v0, Lcom/tokens/stroke/StrokeWidth;->SW0:Lcom/tokens/stroke/StrokeWidth;

    new-instance v1, Lcom/tokens/stroke/StrokeWidth;

    const/high16 v2, 0x3f800000    # 1.0f

    const-string v4, "SW1"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v2, v5}, Lcom/tokens/stroke/StrokeWidth;-><init>(Ljava/lang/String;FI)V

    sput-object v1, Lcom/tokens/stroke/StrokeWidth;->SW1:Lcom/tokens/stroke/StrokeWidth;

    new-instance v2, Lcom/tokens/stroke/StrokeWidth;

    const/high16 v4, 0x40000000    # 2.0f

    const-string v6, "SW2"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v4, v7}, Lcom/tokens/stroke/StrokeWidth;-><init>(Ljava/lang/String;FI)V

    sput-object v2, Lcom/tokens/stroke/StrokeWidth;->SW2:Lcom/tokens/stroke/StrokeWidth;

    new-instance v4, Lcom/tokens/stroke/StrokeWidth;

    const/high16 v6, 0x40800000    # 4.0f

    const-string v8, "SW4"

    const/4 v9, 0x3

    invoke-direct {v4, v8, v6, v9}, Lcom/tokens/stroke/StrokeWidth;-><init>(Ljava/lang/String;FI)V

    sput-object v4, Lcom/tokens/stroke/StrokeWidth;->SW4:Lcom/tokens/stroke/StrokeWidth;

    const/4 v6, 0x4

    new-array v6, v6, [Lcom/tokens/stroke/StrokeWidth;

    aput-object v0, v6, v3

    aput-object v1, v6, v5

    aput-object v2, v6, v7

    aput-object v4, v6, v9

    sput-object v6, Lcom/tokens/stroke/StrokeWidth;->a:[Lcom/tokens/stroke/StrokeWidth;

    invoke-static {v6}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/tokens/stroke/StrokeWidth;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FI)V
    .locals 0

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance p1, Lmyobfuscated/Vi0/a;

    invoke-direct {p1, p2}, Lmyobfuscated/Vi0/a;-><init>(F)V

    iput-object p1, p0, Lcom/tokens/stroke/StrokeWidth;->$$delegate_0:Lmyobfuscated/Vi0/a;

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

    sget-object v0, Lcom/tokens/stroke/StrokeWidth;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tokens/stroke/StrokeWidth;
    .locals 1

    const-class v0, Lcom/tokens/stroke/StrokeWidth;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/tokens/stroke/StrokeWidth;

    return-object p0
.end method

.method public static values()[Lcom/tokens/stroke/StrokeWidth;
    .locals 1

    sget-object v0, Lcom/tokens/stroke/StrokeWidth;->a:[Lcom/tokens/stroke/StrokeWidth;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/tokens/stroke/StrokeWidth;

    return-object v0
.end method


# virtual methods
.method public getDp-D9Ej5fM()F
    .locals 1

    iget-object v0, p0, Lcom/tokens/stroke/StrokeWidth;->$$delegate_0:Lmyobfuscated/Vi0/a;

    iget v0, v0, Lmyobfuscated/Vi0/a;->d:F

    return v0
.end method

.method public getDpValue()F
    .locals 1

    iget-object v0, p0, Lcom/tokens/stroke/StrokeWidth;->$$delegate_0:Lmyobfuscated/Vi0/a;

    iget v0, v0, Lmyobfuscated/Vi0/a;->a:F

    return v0
.end method

.method public getPxValue()F
    .locals 1

    iget-object v0, p0, Lcom/tokens/stroke/StrokeWidth;->$$delegate_0:Lmyobfuscated/Vi0/a;

    iget v0, v0, Lmyobfuscated/Vi0/a;->b:F

    return v0
.end method

.method public getPxValueInt()I
    .locals 1

    iget-object v0, p0, Lcom/tokens/stroke/StrokeWidth;->$$delegate_0:Lmyobfuscated/Vi0/a;

    iget v0, v0, Lmyobfuscated/Vi0/a;->c:I

    return v0
.end method
