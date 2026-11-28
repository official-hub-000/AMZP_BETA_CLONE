.class public final enum Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AIRemoveMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveMode;

.field public static final enum b:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveMode;

.field public static final enum c:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveMode;

.field public static final enum d:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveMode;

.field public static final synthetic e:[Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveMode;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveMode;

    const-string v0, "NONE"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveMode;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveMode;->a:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveMode;

    new-instance v6, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveMode;

    const-string v0, "SMART_SELECT"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveMode;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveMode;->b:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveMode;

    new-instance v4, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveMode;

    const-string v0, "BOX_SELECT"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveMode;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveMode;->c:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveMode;

    new-instance v2, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveMode;

    const-string v0, "BRUSH"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveMode;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveMode;->d:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveMode;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveMode;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveMode;->e:[Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveMode;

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

.method public static valueOf(Ljava/lang/String;)Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveMode;
    .locals 1

    const-class v0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveMode;

    return-object v0
.end method

.method public static values()[Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveMode;
    .locals 1

    sget-object v0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveMode;->e:[Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$AIRemoveMode;

    return-object v0
.end method
