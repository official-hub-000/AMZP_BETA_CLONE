.class public final enum Lcom/vega/gallery/MediaAspect;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/MediaAspect$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/gallery/MediaAspect;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/0mH;

.field public static final synthetic $VALUES:[Lcom/vega/gallery/MediaAspect;

.field public static final Companion:Lcom/vega/gallery/MediaAspect$Companion;

.field public static final enum LANDSCAPE:Lcom/vega/gallery/MediaAspect;

.field public static final enum PORTRAIT:Lcom/vega/gallery/MediaAspect;

.field public static final enum SQUARE:Lcom/vega/gallery/MediaAspect;

.field public static final enum UNKNOWN:Lcom/vega/gallery/MediaAspect;


# direct methods
.method public static final synthetic $values()[Lcom/vega/gallery/MediaAspect;
    .locals 3

    const/4 v0, 0x4

    new-array v2, v0, [Lcom/vega/gallery/MediaAspect;

    const/4 v1, 0x0

    sget-object v0, Lcom/vega/gallery/MediaAspect;->UNKNOWN:Lcom/vega/gallery/MediaAspect;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/vega/gallery/MediaAspect;->LANDSCAPE:Lcom/vega/gallery/MediaAspect;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/vega/gallery/MediaAspect;->PORTRAIT:Lcom/vega/gallery/MediaAspect;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/vega/gallery/MediaAspect;->SQUARE:Lcom/vega/gallery/MediaAspect;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/vega/gallery/MediaAspect;

    const-string v1, "UNKNOWN"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/gallery/MediaAspect;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/gallery/MediaAspect;->UNKNOWN:Lcom/vega/gallery/MediaAspect;

    new-instance v2, Lcom/vega/gallery/MediaAspect;

    const-string v1, "LANDSCAPE"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/vega/gallery/MediaAspect;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/gallery/MediaAspect;->LANDSCAPE:Lcom/vega/gallery/MediaAspect;

    new-instance v2, Lcom/vega/gallery/MediaAspect;

    const-string v1, "PORTRAIT"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcom/vega/gallery/MediaAspect;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/gallery/MediaAspect;->PORTRAIT:Lcom/vega/gallery/MediaAspect;

    new-instance v2, Lcom/vega/gallery/MediaAspect;

    const-string v1, "SQUARE"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Lcom/vega/gallery/MediaAspect;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/gallery/MediaAspect;->SQUARE:Lcom/vega/gallery/MediaAspect;

    invoke-static {}, Lcom/vega/gallery/MediaAspect;->$values()[Lcom/vega/gallery/MediaAspect;

    move-result-object v0

    sput-object v0, Lcom/vega/gallery/MediaAspect;->$VALUES:[Lcom/vega/gallery/MediaAspect;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    move-result-object v0

    sput-object v0, Lcom/vega/gallery/MediaAspect;->$ENTRIES:LX/0mH;

    new-instance v0, Lcom/vega/gallery/MediaAspect$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/MediaAspect$Companion;-><init>()V

    sput-object v0, Lcom/vega/gallery/MediaAspect;->Companion:Lcom/vega/gallery/MediaAspect$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()LX/0mH;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0mH<",
            "Lcom/vega/gallery/MediaAspect;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/vega/gallery/MediaAspect;->$ENTRIES:LX/0mH;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/gallery/MediaAspect;
    .locals 1

    const-class v0, Lcom/vega/gallery/MediaAspect;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/MediaAspect;

    return-object v0
.end method

.method public static values()[Lcom/vega/gallery/MediaAspect;
    .locals 1

    sget-object v0, Lcom/vega/gallery/MediaAspect;->$VALUES:[Lcom/vega/gallery/MediaAspect;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/gallery/MediaAspect;

    return-object v0
.end method
