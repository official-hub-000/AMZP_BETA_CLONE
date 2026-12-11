.class public final enum Lcom/tokens/typography/api/FontWeights;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tokens/typography/api/FontWeights;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tokens/typography/api/FontWeights;",
        "",
        "Lcom/tokens/typography/api/CascadeFontFamily;",
        "fontFamily",
        "",
        "resId$design_system_globalRelease",
        "(Lcom/tokens/typography/api/CascadeFontFamily;)I",
        "resId",
        "MEDIUM",
        "SEMI_BOLD",
        "BOLD",
        "REGULAR",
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
.field public static final enum BOLD:Lcom/tokens/typography/api/FontWeights;

.field public static final enum MEDIUM:Lcom/tokens/typography/api/FontWeights;

.field public static final enum REGULAR:Lcom/tokens/typography/api/FontWeights;

.field public static final enum SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

.field public static final synthetic a:[Lcom/tokens/typography/api/FontWeights;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/tokens/typography/api/FontWeights;

    const-string v1, "MEDIUM"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/tokens/typography/api/FontWeights;->MEDIUM:Lcom/tokens/typography/api/FontWeights;

    new-instance v1, Lcom/tokens/typography/api/FontWeights;

    const-string v3, "SEMI_BOLD"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    new-instance v3, Lcom/tokens/typography/api/FontWeights;

    const-string v5, "BOLD"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/tokens/typography/api/FontWeights;->BOLD:Lcom/tokens/typography/api/FontWeights;

    new-instance v5, Lcom/tokens/typography/api/FontWeights;

    const-string v7, "REGULAR"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/tokens/typography/api/FontWeights;->REGULAR:Lcom/tokens/typography/api/FontWeights;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/tokens/typography/api/FontWeights;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lcom/tokens/typography/api/FontWeights;->a:[Lcom/tokens/typography/api/FontWeights;

    invoke-static {v7}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/tokens/typography/api/FontWeights;->b:Lmyobfuscated/Jk0/a;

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

    sget-object v0, Lcom/tokens/typography/api/FontWeights;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tokens/typography/api/FontWeights;
    .locals 1

    const-class v0, Lcom/tokens/typography/api/FontWeights;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/tokens/typography/api/FontWeights;

    return-object p0
.end method

.method public static values()[Lcom/tokens/typography/api/FontWeights;
    .locals 1

    sget-object v0, Lcom/tokens/typography/api/FontWeights;->a:[Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/tokens/typography/api/FontWeights;

    return-object v0
.end method


# virtual methods
.method public final resId$design_system_globalRelease(Lcom/tokens/typography/api/CascadeFontFamily;)I
    .locals 1

    const-string v0, "fontFamily"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lcom/tokens/typography/api/CascadeFontFamily;->resIdFor$design_system_globalRelease(Lcom/tokens/typography/api/FontWeights;)I

    move-result p1

    return p1
.end method
