.class public final enum Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;

.field public static final enum b:Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;

.field public static final enum c:Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;

.field public static final synthetic d:[Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;

    const-string v0, "INITIAL"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;->a:Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;

    new-instance v4, Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;

    const-string v0, "SUGGESTIONS"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;->b:Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;

    new-instance v2, Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;

    const-string v0, "SEARCH"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;->c:Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;->d:[Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

.method public static valueOf(Ljava/lang/String;)Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;
    .locals 1

    const-class v0, Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;

    return-object v0
.end method

.method public static values()[Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;
    .locals 1

    sget-object v0, Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;->d:[Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;

    return-object v0
.end method
