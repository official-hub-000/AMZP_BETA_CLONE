.class public final enum Lcom/tokens/typography/api/CascadeFontFamily;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tokens/typography/api/CascadeFontFamily;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tokens/typography/api/CascadeFontFamily;",
        "",
        "Lcom/tokens/typography/api/FontWeights;",
        "weight",
        "",
        "resIdFor$design_system_globalRelease",
        "(Lcom/tokens/typography/api/FontWeights;)I",
        "resIdFor",
        "GILROY",
        "ACRON",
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
.field public static final enum ACRON:Lcom/tokens/typography/api/CascadeFontFamily;

.field public static final enum GILROY:Lcom/tokens/typography/api/CascadeFontFamily;

.field public static final synthetic a:[Lcom/tokens/typography/api/CascadeFontFamily;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/tokens/typography/api/CascadeFontFamily;

    const-string v1, "GILROY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/tokens/typography/api/CascadeFontFamily;->GILROY:Lcom/tokens/typography/api/CascadeFontFamily;

    new-instance v1, Lcom/tokens/typography/api/CascadeFontFamily;

    const-string v3, "ACRON"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/tokens/typography/api/CascadeFontFamily;->ACRON:Lcom/tokens/typography/api/CascadeFontFamily;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/tokens/typography/api/CascadeFontFamily;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/tokens/typography/api/CascadeFontFamily;->a:[Lcom/tokens/typography/api/CascadeFontFamily;

    invoke-static {v3}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/tokens/typography/api/CascadeFontFamily;->b:Lmyobfuscated/Jk0/a;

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

    sget-object v0, Lcom/tokens/typography/api/CascadeFontFamily;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tokens/typography/api/CascadeFontFamily;
    .locals 1

    const-class v0, Lcom/tokens/typography/api/CascadeFontFamily;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/tokens/typography/api/CascadeFontFamily;

    return-object p0
.end method

.method public static values()[Lcom/tokens/typography/api/CascadeFontFamily;
    .locals 1

    sget-object v0, Lcom/tokens/typography/api/CascadeFontFamily;->a:[Lcom/tokens/typography/api/CascadeFontFamily;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/tokens/typography/api/CascadeFontFamily;

    return-object v0
.end method


# virtual methods
.method public final resIdFor$design_system_globalRelease(Lcom/tokens/typography/api/FontWeights;)I
    .locals 5

    const-string v0, "weight"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Ui0/a;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v0, v4, :cond_5

    if-ne v0, v3, :cond_4

    sget-object v0, Lmyobfuscated/Ui0/a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-eq p1, v4, :cond_3

    if-eq p1, v3, :cond_2

    if-eq p1, v2, :cond_1

    if-ne p1, v1, :cond_0

    const p1, 0x7f090002

    return p1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    const p1, 0x7f090008

    return p1

    :cond_2
    const p1, 0x7f090004

    return p1

    :cond_3
    const p1, 0x7f090006

    return p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    sget-object v0, Lmyobfuscated/Ui0/a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-eq p1, v4, :cond_9

    if-eq p1, v3, :cond_8

    if-eq p1, v2, :cond_7

    if-ne p1, v1, :cond_6

    const p1, 0x7f090009

    return p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    const p1, 0x7f090010

    return p1

    :cond_8
    const p1, 0x7f09000e

    return p1

    :cond_9
    const p1, 0x7f09000f

    return p1
.end method
