.class public final enum Lcom/vega/bean/AbilityTypeReport;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/bean/AbilityTypeReport;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/bean/AbilityTypeReport;

.field public static final synthetic c:[Lcom/vega/bean/AbilityTypeReport;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, Lcom/vega/bean/AbilityTypeReport;

    const-string v1, "ONLY_TEXT"

    const/4 v6, 0x0

    const-string v0, "add_text_only"

    invoke-direct {v7, v1, v6, v0}, Lcom/vega/bean/AbilityTypeReport;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lcom/vega/bean/AbilityTypeReport;

    const-string v1, "TEXT_WITH_VO"

    const/4 v4, 0x1

    const-string v0, "text_to_speech"

    invoke-direct {v5, v1, v4, v0}, Lcom/vega/bean/AbilityTypeReport;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lcom/vega/bean/AbilityTypeReport;

    const-string v2, "TEXT_WITH_AVATAR"

    const/4 v1, 0x2

    const-string v0, "text_with_avatar"

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/bean/AbilityTypeReport;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/bean/AbilityTypeReport;->b:Lcom/vega/bean/AbilityTypeReport;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/vega/bean/AbilityTypeReport;

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/bean/AbilityTypeReport;->c:[Lcom/vega/bean/AbilityTypeReport;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

    iput-object p3, p0, Lcom/vega/bean/AbilityTypeReport;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/bean/AbilityTypeReport;
    .locals 1

    const-class v0, Lcom/vega/bean/AbilityTypeReport;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/bean/AbilityTypeReport;

    return-object v0
.end method

.method public static values()[Lcom/vega/bean/AbilityTypeReport;
    .locals 1

    sget-object v0, Lcom/vega/bean/AbilityTypeReport;->c:[Lcom/vega/bean/AbilityTypeReport;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/bean/AbilityTypeReport;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/bean/AbilityTypeReport;->a:Ljava/lang/String;

    return-object v0
.end method
