.class public final enum Lcom/vega/edit/image/mode/SFImageEditTab;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/edit/image/mode/SFImageEditTab;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/vega/edit/image/mode/SFImageEditTab;

.field public static final enum d:Lcom/vega/edit/image/mode/SFImageEditTab;

.field public static final enum e:Lcom/vega/edit/image/mode/SFImageEditTab;

.field public static final enum f:Lcom/vega/edit/image/mode/SFImageEditTab;

.field public static final enum g:Lcom/vega/edit/image/mode/SFImageEditTab;

.field public static final synthetic h:[Lcom/vega/edit/image/mode/SFImageEditTab;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v12, Lcom/vega/edit/image/mode/SFImageEditTab;

    const v0, 0x7f12237d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "filter"

    const-string v0, "FILTERS"

    const/4 v11, 0x0

    invoke-direct {v12, v0, v11, v1, v2}, Lcom/vega/edit/image/mode/SFImageEditTab;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v12, Lcom/vega/edit/image/mode/SFImageEditTab;->c:Lcom/vega/edit/image/mode/SFImageEditTab;

    new-instance v10, Lcom/vega/edit/image/mode/SFImageEditTab;

    const v0, 0x7f1223b1

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "portrait"

    const-string v0, "PORTRAIT"

    const/4 v9, 0x1

    invoke-direct {v10, v0, v9, v1, v2}, Lcom/vega/edit/image/mode/SFImageEditTab;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v10, Lcom/vega/edit/image/mode/SFImageEditTab;->d:Lcom/vega/edit/image/mode/SFImageEditTab;

    new-instance v8, Lcom/vega/edit/image/mode/SFImageEditTab;

    const v0, 0x7f122360

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "edit"

    const-string v0, "EDIT"

    const/4 v7, 0x2

    invoke-direct {v8, v0, v7, v1, v2}, Lcom/vega/edit/image/mode/SFImageEditTab;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v8, Lcom/vega/edit/image/mode/SFImageEditTab;->e:Lcom/vega/edit/image/mode/SFImageEditTab;

    new-instance v6, Lcom/vega/edit/image/mode/SFImageEditTab;

    const v0, 0x7f122374

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "elements"

    const-string v0, "ELEMENTS"

    const/4 v5, 0x3

    invoke-direct {v6, v0, v5, v1, v2}, Lcom/vega/edit/image/mode/SFImageEditTab;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, Lcom/vega/edit/image/mode/SFImageEditTab;->f:Lcom/vega/edit/image/mode/SFImageEditTab;

    new-instance v4, Lcom/vega/edit/image/mode/SFImageEditTab;

    const v0, 0x7f122306

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "ai_edit"

    const-string v0, "AI_EDIT"

    const/4 v1, 0x4

    invoke-direct {v4, v0, v1, v2, v3}, Lcom/vega/edit/image/mode/SFImageEditTab;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lcom/vega/edit/image/mode/SFImageEditTab;->g:Lcom/vega/edit/image/mode/SFImageEditTab;

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/vega/edit/image/mode/SFImageEditTab;

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v1

    sput-object v0, Lcom/vega/edit/image/mode/SFImageEditTab;->h:[Lcom/vega/edit/image/mode/SFImageEditTab;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/vega/edit/image/mode/SFImageEditTab;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/image/mode/SFImageEditTab;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/edit/image/mode/SFImageEditTab;
    .locals 1

    const-class v0, Lcom/vega/edit/image/mode/SFImageEditTab;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/SFImageEditTab;

    return-object v0
.end method

.method public static values()[Lcom/vega/edit/image/mode/SFImageEditTab;
    .locals 1

    sget-object v0, Lcom/vega/edit/image/mode/SFImageEditTab;->h:[Lcom/vega/edit/image/mode/SFImageEditTab;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/edit/image/mode/SFImageEditTab;

    return-object v0
.end method
