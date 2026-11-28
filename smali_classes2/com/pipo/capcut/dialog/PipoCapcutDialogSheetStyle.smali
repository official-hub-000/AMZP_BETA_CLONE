.class public final enum Lcom/pipo/capcut/dialog/PipoCapcutDialogSheetStyle;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/pipo/capcut/dialog/PipoCapcutDialogSheetStyle;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/pipo/capcut/dialog/PipoCapcutDialogSheetStyle;

.field public static final enum b:Lcom/pipo/capcut/dialog/PipoCapcutDialogSheetStyle;

.field public static final synthetic c:[Lcom/pipo/capcut/dialog/PipoCapcutDialogSheetStyle;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/pipo/capcut/dialog/PipoCapcutDialogSheetStyle;

    const-string v0, "PRICE_DISCOUNT_SHEET"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, Lcom/pipo/capcut/dialog/PipoCapcutDialogSheetStyle;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/pipo/capcut/dialog/PipoCapcutDialogSheetStyle;->a:Lcom/pipo/capcut/dialog/PipoCapcutDialogSheetStyle;

    new-instance v2, Lcom/pipo/capcut/dialog/PipoCapcutDialogSheetStyle;

    const-string v0, "DISCOUNT_SHEET"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, Lcom/pipo/capcut/dialog/PipoCapcutDialogSheetStyle;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/pipo/capcut/dialog/PipoCapcutDialogSheetStyle;->b:Lcom/pipo/capcut/dialog/PipoCapcutDialogSheetStyle;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/pipo/capcut/dialog/PipoCapcutDialogSheetStyle;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/pipo/capcut/dialog/PipoCapcutDialogSheetStyle;->c:[Lcom/pipo/capcut/dialog/PipoCapcutDialogSheetStyle;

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

.method public static valueOf(Ljava/lang/String;)Lcom/pipo/capcut/dialog/PipoCapcutDialogSheetStyle;
    .locals 1

    const-class v0, Lcom/pipo/capcut/dialog/PipoCapcutDialogSheetStyle;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/pipo/capcut/dialog/PipoCapcutDialogSheetStyle;

    return-object v0
.end method

.method public static values()[Lcom/pipo/capcut/dialog/PipoCapcutDialogSheetStyle;
    .locals 1

    sget-object v0, Lcom/pipo/capcut/dialog/PipoCapcutDialogSheetStyle;->c:[Lcom/pipo/capcut/dialog/PipoCapcutDialogSheetStyle;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/pipo/capcut/dialog/PipoCapcutDialogSheetStyle;

    return-object v0
.end method
