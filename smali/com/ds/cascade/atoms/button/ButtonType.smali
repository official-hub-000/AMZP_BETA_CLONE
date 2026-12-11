.class public abstract enum Lcom/ds/cascade/atoms/button/ButtonType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ds/cascade/atoms/button/ButtonType$FILLED;,
        Lcom/ds/cascade/atoms/button/ButtonType$OUTLINE;,
        Lcom/ds/cascade/atoms/button/ButtonType$TEXT;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ds/cascade/atoms/button/ButtonType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001J\'\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H \u00a2\u0006\u0004\u0008\t\u0010\nj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/ds/cascade/atoms/button/ButtonType;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lmyobfuscated/Ei0/c;",
        "interactiveColor",
        "",
        "isDarkMode",
        "Landroid/content/res/ColorStateList;",
        "getTextColor$design_system_globalRelease",
        "(Landroid/content/Context;Lmyobfuscated/Ei0/c;Z)Landroid/content/res/ColorStateList;",
        "getTextColor",
        "FILLED",
        "OUTLINE",
        "TEXT",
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
.field public static final enum FILLED:Lcom/ds/cascade/atoms/button/ButtonType;

.field public static final enum OUTLINE:Lcom/ds/cascade/atoms/button/ButtonType;

.field public static final enum TEXT:Lcom/ds/cascade/atoms/button/ButtonType;

.field public static final synthetic a:[Lcom/ds/cascade/atoms/button/ButtonType;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/ds/cascade/atoms/button/ButtonType$FILLED;

    const-string v1, "FILLED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ds/cascade/atoms/button/ButtonType$FILLED;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ds/cascade/atoms/button/ButtonType;->FILLED:Lcom/ds/cascade/atoms/button/ButtonType;

    new-instance v1, Lcom/ds/cascade/atoms/button/ButtonType$OUTLINE;

    const-string v3, "OUTLINE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/ds/cascade/atoms/button/ButtonType$OUTLINE;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/ds/cascade/atoms/button/ButtonType;->OUTLINE:Lcom/ds/cascade/atoms/button/ButtonType;

    new-instance v3, Lcom/ds/cascade/atoms/button/ButtonType$TEXT;

    const-string v5, "TEXT"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/ds/cascade/atoms/button/ButtonType$TEXT;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/ds/cascade/atoms/button/ButtonType;->TEXT:Lcom/ds/cascade/atoms/button/ButtonType;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/ds/cascade/atoms/button/ButtonType;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/ds/cascade/atoms/button/ButtonType;->a:[Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-static {v5}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/ds/cascade/atoms/button/ButtonType;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILmyobfuscated/Rk0/d;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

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

    sget-object v0, Lcom/ds/cascade/atoms/button/ButtonType;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ds/cascade/atoms/button/ButtonType;
    .locals 1

    const-class v0, Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ds/cascade/atoms/button/ButtonType;

    return-object p0
.end method

.method public static values()[Lcom/ds/cascade/atoms/button/ButtonType;
    .locals 1

    sget-object v0, Lcom/ds/cascade/atoms/button/ButtonType;->a:[Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ds/cascade/atoms/button/ButtonType;

    return-object v0
.end method


# virtual methods
.method public abstract getTextColor$design_system_globalRelease(Landroid/content/Context;Lmyobfuscated/Ei0/c;Z)Landroid/content/res/ColorStateList;
.end method
