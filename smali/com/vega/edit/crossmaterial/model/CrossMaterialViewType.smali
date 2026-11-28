.class public final enum Lcom/vega/edit/crossmaterial/model/CrossMaterialViewType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/crossmaterial/model/CrossMaterialViewType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/edit/crossmaterial/model/CrossMaterialViewType;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/edit/crossmaterial/model/CrossMaterialViewType$Companion;

.field public static final enum c:Lcom/vega/edit/crossmaterial/model/CrossMaterialViewType;

.field public static final enum d:Lcom/vega/edit/crossmaterial/model/CrossMaterialViewType;

.field public static final enum e:Lcom/vega/edit/crossmaterial/model/CrossMaterialViewType;

.field public static final enum f:Lcom/vega/edit/crossmaterial/model/CrossMaterialViewType;

.field public static final synthetic g:[Lcom/vega/edit/crossmaterial/model/CrossMaterialViewType;

.field public static final synthetic h:LX/2Vq;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, Lcom/vega/edit/crossmaterial/model/CrossMaterialViewType;

    const-string v1, "TITLE"

    const/4 v8, 0x0

    const/16 v0, -0x64

    invoke-direct {v9, v1, v8, v0}, Lcom/vega/edit/crossmaterial/model/CrossMaterialViewType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/vega/edit/crossmaterial/model/CrossMaterialViewType;->c:Lcom/vega/edit/crossmaterial/model/CrossMaterialViewType;

    new-instance v7, Lcom/vega/edit/crossmaterial/model/CrossMaterialViewType;

    const-string v0, "SOUND_EFFECT_LIST"

    const/4 v6, 0x1

    const/4 v5, 0x3

    invoke-direct {v7, v0, v6, v5}, Lcom/vega/edit/crossmaterial/model/CrossMaterialViewType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/vega/edit/crossmaterial/model/CrossMaterialViewType;->d:Lcom/vega/edit/crossmaterial/model/CrossMaterialViewType;

    new-instance v4, Lcom/vega/edit/crossmaterial/model/CrossMaterialViewType;

    const/16 v1, 0xc

    const-string v0, "FILTER_HORIZONTAL_LIST"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3, v1}, Lcom/vega/edit/crossmaterial/model/CrossMaterialViewType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/vega/edit/crossmaterial/model/CrossMaterialViewType;->e:Lcom/vega/edit/crossmaterial/model/CrossMaterialViewType;

    new-instance v2, Lcom/vega/edit/crossmaterial/model/CrossMaterialViewType;

    const-string v1, "EFFECT_HORIZONTAL_LIST"

    const/4 v0, 0x7

    invoke-direct {v2, v1, v5, v0}, Lcom/vega/edit/crossmaterial/model/CrossMaterialViewType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/vega/edit/crossmaterial/model/CrossMaterialViewType;->f:Lcom/vega/edit/crossmaterial/model/CrossMaterialViewType;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/vega/edit/crossmaterial/model/CrossMaterialViewType;

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v4, v0, v3

    aput-object v2, v0, v5

    sput-object v0, Lcom/vega/edit/crossmaterial/model/CrossMaterialViewType;->g:[Lcom/vega/edit/crossmaterial/model/CrossMaterialViewType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/crossmaterial/model/CrossMaterialViewType;->h:LX/2Vq;

    new-instance v0, Lcom/vega/edit/crossmaterial/model/CrossMaterialViewType$Companion;

    invoke-direct {v0}, Lcom/vega/edit/crossmaterial/model/CrossMaterialViewType$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/crossmaterial/model/CrossMaterialViewType;->b:Lcom/vega/edit/crossmaterial/model/CrossMaterialViewType$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialViewType;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/edit/crossmaterial/model/CrossMaterialViewType;
    .locals 1

    const-class v0, Lcom/vega/edit/crossmaterial/model/CrossMaterialViewType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/crossmaterial/model/CrossMaterialViewType;

    return-object v0
.end method

.method public static values()[Lcom/vega/edit/crossmaterial/model/CrossMaterialViewType;
    .locals 1

    sget-object v0, Lcom/vega/edit/crossmaterial/model/CrossMaterialViewType;->g:[Lcom/vega/edit/crossmaterial/model/CrossMaterialViewType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/edit/crossmaterial/model/CrossMaterialViewType;

    return-object v0
.end method
