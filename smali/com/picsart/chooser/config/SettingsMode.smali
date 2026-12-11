.class public final enum Lcom/picsart/chooser/config/SettingsMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/chooser/config/SettingsMode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u001b\u0010\u0007\u001a\u00020\u00028FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/picsart/chooser/config/SettingsMode;",
        "",
        "",
        "value$delegate",
        "Lmyobfuscated/Ck0/g;",
        "getValue",
        "()Ljava/lang/String;",
        "value",
        "ON",
        "OFF",
        "AUTO",
        "_chooser_api_compileReleaseKotlin"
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
.field public static final enum AUTO:Lcom/picsart/chooser/config/SettingsMode;

.field public static final enum OFF:Lcom/picsart/chooser/config/SettingsMode;

.field public static final enum ON:Lcom/picsart/chooser/config/SettingsMode;

.field public static final synthetic a:[Lcom/picsart/chooser/config/SettingsMode;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final value$delegate:Lmyobfuscated/Ck0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/picsart/chooser/config/SettingsMode;

    const-string v1, "ON"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/picsart/chooser/config/SettingsMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/chooser/config/SettingsMode;->ON:Lcom/picsart/chooser/config/SettingsMode;

    new-instance v1, Lcom/picsart/chooser/config/SettingsMode;

    const-string v3, "OFF"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/picsart/chooser/config/SettingsMode;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/chooser/config/SettingsMode;->OFF:Lcom/picsart/chooser/config/SettingsMode;

    new-instance v3, Lcom/picsart/chooser/config/SettingsMode;

    const-string v5, "AUTO"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/picsart/chooser/config/SettingsMode;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/picsart/chooser/config/SettingsMode;->AUTO:Lcom/picsart/chooser/config/SettingsMode;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/picsart/chooser/config/SettingsMode;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/picsart/chooser/config/SettingsMode;->a:[Lcom/picsart/chooser/config/SettingsMode;

    invoke-static {v5}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/chooser/config/SettingsMode;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance p1, Lmyobfuscated/Dl0/c;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Dl0/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/chooser/config/SettingsMode;->value$delegate:Lmyobfuscated/Ck0/g;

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

    sget-object v0, Lcom/picsart/chooser/config/SettingsMode;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/chooser/config/SettingsMode;
    .locals 1

    const-class v0, Lcom/picsart/chooser/config/SettingsMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/chooser/config/SettingsMode;

    return-object p0
.end method

.method public static values()[Lcom/picsart/chooser/config/SettingsMode;
    .locals 1

    sget-object v0, Lcom/picsart/chooser/config/SettingsMode;->a:[Lcom/picsart/chooser/config/SettingsMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/chooser/config/SettingsMode;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/config/SettingsMode;->value$delegate:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
