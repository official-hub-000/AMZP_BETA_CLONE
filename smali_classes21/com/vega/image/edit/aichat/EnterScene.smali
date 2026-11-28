.class public final enum Lcom/vega/image/edit/aichat/EnterScene;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/aichat/EnterScene$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/image/edit/aichat/EnterScene;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/image/edit/aichat/EnterScene$Companion;

.field public static final enum c:Lcom/vega/image/edit/aichat/EnterScene;

.field public static final enum d:Lcom/vega/image/edit/aichat/EnterScene;

.field public static final enum e:Lcom/vega/image/edit/aichat/EnterScene;

.field public static final enum f:Lcom/vega/image/edit/aichat/EnterScene;

.field public static final enum g:Lcom/vega/image/edit/aichat/EnterScene;

.field public static final synthetic h:[Lcom/vega/image/edit/aichat/EnterScene;

.field public static final synthetic i:LX/2Vq;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, Lcom/vega/image/edit/aichat/EnterScene;

    const-string v1, "DEFAULT"

    const/4 v10, 0x0

    const-string v0, "default"

    invoke-direct {v11, v1, v10, v0}, Lcom/vega/image/edit/aichat/EnterScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/vega/image/edit/aichat/EnterScene;->c:Lcom/vega/image/edit/aichat/EnterScene;

    new-instance v9, Lcom/vega/image/edit/aichat/EnterScene;

    const-string v1, "AI_TEMPLATE"

    const/4 v8, 0x1

    const-string v0, "ai_template"

    invoke-direct {v9, v1, v8, v0}, Lcom/vega/image/edit/aichat/EnterScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/vega/image/edit/aichat/EnterScene;->d:Lcom/vega/image/edit/aichat/EnterScene;

    new-instance v7, Lcom/vega/image/edit/aichat/EnterScene;

    const-string v1, "EMPTY_MATERIAL"

    const/4 v6, 0x2

    const-string v0, "empty_material"

    invoke-direct {v7, v1, v6, v0}, Lcom/vega/image/edit/aichat/EnterScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/vega/image/edit/aichat/EnterScene;->e:Lcom/vega/image/edit/aichat/EnterScene;

    new-instance v5, Lcom/vega/image/edit/aichat/EnterScene;

    const-string v1, "CANVAS_SMART_SELECT"

    const/4 v4, 0x3

    const-string v0, "smart_select"

    invoke-direct {v5, v1, v4, v0}, Lcom/vega/image/edit/aichat/EnterScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/vega/image/edit/aichat/EnterScene;->f:Lcom/vega/image/edit/aichat/EnterScene;

    new-instance v3, Lcom/vega/image/edit/aichat/EnterScene;

    const-string v2, "CANVAS_BRUSH"

    const/4 v1, 0x4

    const-string v0, "brush"

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/image/edit/aichat/EnterScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/image/edit/aichat/EnterScene;->g:Lcom/vega/image/edit/aichat/EnterScene;

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/vega/image/edit/aichat/EnterScene;

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/image/edit/aichat/EnterScene;->h:[Lcom/vega/image/edit/aichat/EnterScene;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    move-result-object v0

    sput-object v0, Lcom/vega/image/edit/aichat/EnterScene;->i:LX/2Vq;

    new-instance v0, Lcom/vega/image/edit/aichat/EnterScene$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/aichat/EnterScene$Companion;-><init>()V

    sput-object v0, Lcom/vega/image/edit/aichat/EnterScene;->b:Lcom/vega/image/edit/aichat/EnterScene$Companion;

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

    iput-object p3, p0, Lcom/vega/image/edit/aichat/EnterScene;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/image/edit/aichat/EnterScene;
    .locals 1

    const-class v0, Lcom/vega/image/edit/aichat/EnterScene;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/aichat/EnterScene;

    return-object v0
.end method

.method public static values()[Lcom/vega/image/edit/aichat/EnterScene;
    .locals 1

    sget-object v0, Lcom/vega/image/edit/aichat/EnterScene;->h:[Lcom/vega/image/edit/aichat/EnterScene;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/image/edit/aichat/EnterScene;

    return-object v0
.end method
