.class public final enum Lcom/vega/edit/smartpack/SmartPackStyle;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/edit/smartpack/SmartPackStyle;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/0mH;

.field public static final synthetic $VALUES:[Lcom/vega/edit/smartpack/SmartPackStyle;

.field public static final enum HighlightSubtitles:Lcom/vega/edit/smartpack/SmartPackStyle;

.field public static final enum Keywords:Lcom/vega/edit/smartpack/SmartPackStyle;


# instance fields
.field public final key:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/vega/edit/smartpack/SmartPackStyle;
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/vega/edit/smartpack/SmartPackStyle;

    const/4 v1, 0x0

    sget-object v0, Lcom/vega/edit/smartpack/SmartPackStyle;->HighlightSubtitles:Lcom/vega/edit/smartpack/SmartPackStyle;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/vega/edit/smartpack/SmartPackStyle;->Keywords:Lcom/vega/edit/smartpack/SmartPackStyle;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/vega/edit/smartpack/SmartPackStyle;

    const-string v2, "highlight_subtitle"

    const-string v1, "HighlightSubtitles"

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0, v2}, Lcom/vega/edit/smartpack/SmartPackStyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/edit/smartpack/SmartPackStyle;->HighlightSubtitles:Lcom/vega/edit/smartpack/SmartPackStyle;

    new-instance v3, Lcom/vega/edit/smartpack/SmartPackStyle;

    const-string v2, "text_templates_for_keywords"

    const-string v1, "Keywords"

    const/4 v0, 0x1

    invoke-direct {v3, v1, v0, v2}, Lcom/vega/edit/smartpack/SmartPackStyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/edit/smartpack/SmartPackStyle;->Keywords:Lcom/vega/edit/smartpack/SmartPackStyle;

    invoke-static {}, Lcom/vega/edit/smartpack/SmartPackStyle;->$values()[Lcom/vega/edit/smartpack/SmartPackStyle;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/smartpack/SmartPackStyle;->$VALUES:[Lcom/vega/edit/smartpack/SmartPackStyle;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/smartpack/SmartPackStyle;->$ENTRIES:LX/0mH;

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

    iput-object p3, p0, Lcom/vega/edit/smartpack/SmartPackStyle;->key:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/0mH;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0mH<",
            "Lcom/vega/edit/smartpack/SmartPackStyle;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/vega/edit/smartpack/SmartPackStyle;->$ENTRIES:LX/0mH;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/edit/smartpack/SmartPackStyle;
    .locals 1

    const-class v0, Lcom/vega/edit/smartpack/SmartPackStyle;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/smartpack/SmartPackStyle;

    return-object v0
.end method

.method public static values()[Lcom/vega/edit/smartpack/SmartPackStyle;
    .locals 1

    sget-object v0, Lcom/vega/edit/smartpack/SmartPackStyle;->$VALUES:[Lcom/vega/edit/smartpack/SmartPackStyle;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/edit/smartpack/SmartPackStyle;

    return-object v0
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/smartpack/SmartPackStyle;->key:Ljava/lang/String;

    return-object v0
.end method
