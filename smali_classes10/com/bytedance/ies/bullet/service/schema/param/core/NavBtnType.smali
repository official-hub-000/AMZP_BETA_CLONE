.class public final enum Lcom/bytedance/ies/bullet/service/schema/param/core/NavBtnType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/bullet/service/schema/param/core/NavBtnType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/ies/bullet/service/schema/param/core/NavBtnType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/ies/bullet/service/schema/param/core/NavBtnType;

.field public static final Companion:Lcom/bytedance/ies/bullet/service/schema/param/core/NavBtnType$Companion;

.field public static final enum NONE:Lcom/bytedance/ies/bullet/service/schema/param/core/NavBtnType;

.field public static final enum REPORT:Lcom/bytedance/ies/bullet/service/schema/param/core/NavBtnType;

.field public static final enum SHARE:Lcom/bytedance/ies/bullet/service/schema/param/core/NavBtnType;


# instance fields
.field public final VALUE:Ljava/lang/String;

.field public final VALUE_INT:I


# direct methods
.method public static final synthetic $values()[Lcom/bytedance/ies/bullet/service/schema/param/core/NavBtnType;
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [Lcom/bytedance/ies/bullet/service/schema/param/core/NavBtnType;

    const/4 v1, 0x0

    sget-object v0, Lcom/bytedance/ies/bullet/service/schema/param/core/NavBtnType;->NONE:Lcom/bytedance/ies/bullet/service/schema/param/core/NavBtnType;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/bytedance/ies/bullet/service/schema/param/core/NavBtnType;->REPORT:Lcom/bytedance/ies/bullet/service/schema/param/core/NavBtnType;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/bytedance/ies/bullet/service/schema/param/core/NavBtnType;->SHARE:Lcom/bytedance/ies/bullet/service/schema/param/core/NavBtnType;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/bytedance/ies/bullet/service/schema/param/core/NavBtnType;

    const/4 v2, 0x0

    const-string v1, "none"

    const-string v0, "NONE"

    invoke-direct {v3, v0, v2, v1, v2}, Lcom/bytedance/ies/bullet/service/schema/param/core/NavBtnType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v3, Lcom/bytedance/ies/bullet/service/schema/param/core/NavBtnType;->NONE:Lcom/bytedance/ies/bullet/service/schema/param/core/NavBtnType;

    new-instance v3, Lcom/bytedance/ies/bullet/service/schema/param/core/NavBtnType;

    const/4 v2, 0x1

    const-string v1, "report"

    const-string v0, "REPORT"

    invoke-direct {v3, v0, v2, v1, v2}, Lcom/bytedance/ies/bullet/service/schema/param/core/NavBtnType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v3, Lcom/bytedance/ies/bullet/service/schema/param/core/NavBtnType;->REPORT:Lcom/bytedance/ies/bullet/service/schema/param/core/NavBtnType;

    new-instance v3, Lcom/bytedance/ies/bullet/service/schema/param/core/NavBtnType;

    const/4 v2, 0x2

    const-string v1, "share"

    const-string v0, "SHARE"

    invoke-direct {v3, v0, v2, v1, v2}, Lcom/bytedance/ies/bullet/service/schema/param/core/NavBtnType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v3, Lcom/bytedance/ies/bullet/service/schema/param/core/NavBtnType;->SHARE:Lcom/bytedance/ies/bullet/service/schema/param/core/NavBtnType;

    invoke-static {}, Lcom/bytedance/ies/bullet/service/schema/param/core/NavBtnType;->$values()[Lcom/bytedance/ies/bullet/service/schema/param/core/NavBtnType;

    move-result-object v0

    sput-object v0, Lcom/bytedance/ies/bullet/service/schema/param/core/NavBtnType;->$VALUES:[Lcom/bytedance/ies/bullet/service/schema/param/core/NavBtnType;

    new-instance v0, Lcom/bytedance/ies/bullet/service/schema/param/core/NavBtnType$Companion;

    invoke-direct {v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/NavBtnType$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/ies/bullet/service/schema/param/core/NavBtnType;->Companion:Lcom/bytedance/ies/bullet/service/schema/param/core/NavBtnType$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/bytedance/ies/bullet/service/schema/param/core/NavBtnType;->VALUE:Ljava/lang/String;

    iput p4, p0, Lcom/bytedance/ies/bullet/service/schema/param/core/NavBtnType;->VALUE_INT:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/ies/bullet/service/schema/param/core/NavBtnType;
    .locals 1

    const-class v0, Lcom/bytedance/ies/bullet/service/schema/param/core/NavBtnType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/bullet/service/schema/param/core/NavBtnType;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/ies/bullet/service/schema/param/core/NavBtnType;
    .locals 1

    sget-object v0, Lcom/bytedance/ies/bullet/service/schema/param/core/NavBtnType;->$VALUES:[Lcom/bytedance/ies/bullet/service/schema/param/core/NavBtnType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/ies/bullet/service/schema/param/core/NavBtnType;

    return-object v0
.end method


# virtual methods
.method public final getVALUE()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/bullet/service/schema/param/core/NavBtnType;->VALUE:Ljava/lang/String;

    return-object v0
.end method

.method public final getVALUE_INT()I
    .locals 1

    iget v0, p0, Lcom/bytedance/ies/bullet/service/schema/param/core/NavBtnType;->VALUE_INT:I

    return v0
.end method
