.class public final Lcom/vega/commonedit/digitalhuman/business/DigitalBusinessHelperCompanionImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/commonedit/digitalhuman/business/IDigitalBusinessHelper;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    sget-object v0, Lcom/vega/commonedit/digitalhuman/business/DigitalBusinessHelper;->c:Lcom/vega/commonedit/digitalhuman/business/DigitalBusinessHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "change_voice"

    sput-object v0, Lcom/vega/commonedit/digitalhuman/business/DigitalBusinessHelper;->d:Ljava/lang/String;

    return-void
.end method

.method public final b()V
    .locals 1

    sget-object v0, Lcom/vega/commonedit/digitalhuman/business/DigitalBusinessHelper;->c:Lcom/vega/commonedit/digitalhuman/business/DigitalBusinessHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "edit_text"

    sput-object v0, Lcom/vega/commonedit/digitalhuman/business/DigitalBusinessHelper;->d:Ljava/lang/String;

    return-void
.end method
