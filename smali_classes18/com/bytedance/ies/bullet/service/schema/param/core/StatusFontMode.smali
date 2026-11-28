.class public final enum Lcom/bytedance/ies/bullet/service/schema/param/core/StatusFontMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/bullet/service/schema/param/core/StatusFontMode$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/ies/bullet/service/schema/param/core/StatusFontMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/ies/bullet/service/schema/param/core/StatusFontMode;

.field public static final enum AUTO:Lcom/bytedance/ies/bullet/service/schema/param/core/StatusFontMode;

.field public static final Companion:Lcom/bytedance/ies/bullet/service/schema/param/core/StatusFontMode$Companion;

.field public static final enum DARK:Lcom/bytedance/ies/bullet/service/schema/param/core/StatusFontMode;

.field public static final enum LIGHT:Lcom/bytedance/ies/bullet/service/schema/param/core/StatusFontMode;


# instance fields
.field public final VALUE:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/bytedance/ies/bullet/service/schema/param/core/StatusFontMode;
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [Lcom/bytedance/ies/bullet/service/schema/param/core/StatusFontMode;

    const/4 v1, 0x0

    sget-object v0, Lcom/bytedance/ies/bullet/service/schema/param/core/StatusFontMode;->AUTO:Lcom/bytedance/ies/bullet/service/schema/param/core/StatusFontMode;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/bytedance/ies/bullet/service/schema/param/core/StatusFontMode;->LIGHT:Lcom/bytedance/ies/bullet/service/schema/param/core/StatusFontMode;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/bytedance/ies/bullet/service/schema/param/core/StatusFontMode;->DARK:Lcom/bytedance/ies/bullet/service/schema/param/core/StatusFontMode;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/bytedance/ies/bullet/service/schema/param/core/StatusFontMode;

    const/4 v2, 0x0

    const-string v1, "auto"

    const-string v0, "AUTO"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/ies/bullet/service/schema/param/core/StatusFontMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/ies/bullet/service/schema/param/core/StatusFontMode;->AUTO:Lcom/bytedance/ies/bullet/service/schema/param/core/StatusFontMode;

    new-instance v3, Lcom/bytedance/ies/bullet/service/schema/param/core/StatusFontMode;

    const/4 v2, 0x1

    const-string v1, "light"

    const-string v0, "LIGHT"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/ies/bullet/service/schema/param/core/StatusFontMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/ies/bullet/service/schema/param/core/StatusFontMode;->LIGHT:Lcom/bytedance/ies/bullet/service/schema/param/core/StatusFontMode;

    new-instance v3, Lcom/bytedance/ies/bullet/service/schema/param/core/StatusFontMode;

    const/4 v2, 0x2

    const-string v1, "dark"

    const-string v0, "DARK"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/ies/bullet/service/schema/param/core/StatusFontMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/ies/bullet/service/schema/param/core/StatusFontMode;->DARK:Lcom/bytedance/ies/bullet/service/schema/param/core/StatusFontMode;

    invoke-static {}, Lcom/bytedance/ies/bullet/service/schema/param/core/StatusFontMode;->$values()[Lcom/bytedance/ies/bullet/service/schema/param/core/StatusFontMode;

    move-result-object v0

    sput-object v0, Lcom/bytedance/ies/bullet/service/schema/param/core/StatusFontMode;->$VALUES:[Lcom/bytedance/ies/bullet/service/schema/param/core/StatusFontMode;

    new-instance v0, Lcom/bytedance/ies/bullet/service/schema/param/core/StatusFontMode$Companion;

    invoke-direct {v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/StatusFontMode$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/ies/bullet/service/schema/param/core/StatusFontMode;->Companion:Lcom/bytedance/ies/bullet/service/schema/param/core/StatusFontMode$Companion;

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

    iput-object p3, p0, Lcom/bytedance/ies/bullet/service/schema/param/core/StatusFontMode;->VALUE:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/ies/bullet/service/schema/param/core/StatusFontMode;
    .locals 1

    const-class v0, Lcom/bytedance/ies/bullet/service/schema/param/core/StatusFontMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/bullet/service/schema/param/core/StatusFontMode;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/ies/bullet/service/schema/param/core/StatusFontMode;
    .locals 1

    sget-object v0, Lcom/bytedance/ies/bullet/service/schema/param/core/StatusFontMode;->$VALUES:[Lcom/bytedance/ies/bullet/service/schema/param/core/StatusFontMode;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/ies/bullet/service/schema/param/core/StatusFontMode;

    return-object v0
.end method


# virtual methods
.method public final getVALUE()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/bullet/service/schema/param/core/StatusFontMode;->VALUE:Ljava/lang/String;

    return-object v0
.end method
