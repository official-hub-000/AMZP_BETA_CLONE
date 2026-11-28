.class public final enum Lcom/vega/image/ImageEditorScene;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/ImageEditorScene$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/image/ImageEditorScene;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lcom/vega/image/ImageEditorScene$Companion;

.field public static final enum d:Lcom/vega/image/ImageEditorScene;

.field public static final enum e:Lcom/vega/image/ImageEditorScene;

.field public static final enum f:Lcom/vega/image/ImageEditorScene;

.field public static final enum g:Lcom/vega/image/ImageEditorScene;

.field public static final enum h:Lcom/vega/image/ImageEditorScene;

.field public static final enum i:Lcom/vega/image/ImageEditorScene;

.field public static final enum j:Lcom/vega/image/ImageEditorScene;

.field public static final synthetic k:[Lcom/vega/image/ImageEditorScene;

.field public static final synthetic l:LX/2Vq;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v14, Lcom/vega/image/ImageEditorScene;

    const-string v1, "NORMAL_EDIT"

    const/4 v13, 0x0

    const-string v0, "normal_edit"

    const-string v3, "image_edit"

    invoke-direct {v14, v1, v13, v0, v3}, Lcom/vega/image/ImageEditorScene;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v14, Lcom/vega/image/ImageEditorScene;->d:Lcom/vega/image/ImageEditorScene;

    new-instance v12, Lcom/vega/image/ImageEditorScene;

    const-string v1, "COVER_EDIT_MORE"

    const/4 v11, 0x1

    const-string v0, "cover_edit_more"

    invoke-direct {v12, v1, v11, v0, v3}, Lcom/vega/image/ImageEditorScene;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v12, Lcom/vega/image/ImageEditorScene;->e:Lcom/vega/image/ImageEditorScene;

    new-instance v10, Lcom/vega/image/ImageEditorScene;

    const-string v1, "COVER_DRAFT"

    const/4 v9, 0x2

    const-string v0, "cover_draft"

    const-string v2, "video_cover"

    invoke-direct {v10, v1, v9, v0, v2}, Lcom/vega/image/ImageEditorScene;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v10, Lcom/vega/image/ImageEditorScene;->f:Lcom/vega/image/ImageEditorScene;

    new-instance v8, Lcom/vega/image/ImageEditorScene;

    const-string v1, "COVER_TOOL"

    const/4 v7, 0x3

    const-string v0, "cover_edit_tool"

    invoke-direct {v8, v1, v7, v0, v2}, Lcom/vega/image/ImageEditorScene;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v8, Lcom/vega/image/ImageEditorScene;->g:Lcom/vega/image/ImageEditorScene;

    new-instance v6, Lcom/vega/image/ImageEditorScene;

    const-string v1, "AI_LAB"

    const/4 v5, 0x4

    const-string v0, "ai_lab"

    invoke-direct {v6, v1, v5, v0, v3}, Lcom/vega/image/ImageEditorScene;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, Lcom/vega/image/ImageEditorScene;->h:Lcom/vega/image/ImageEditorScene;

    new-instance v4, Lcom/vega/image/ImageEditorScene;

    const-string v2, "IMAGE_TEMPLATE"

    const/4 v1, 0x5

    const-string v0, "image_template"

    invoke-direct {v4, v2, v1, v0, v3}, Lcom/vega/image/ImageEditorScene;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lcom/vega/image/ImageEditorScene;->i:Lcom/vega/image/ImageEditorScene;

    new-instance v3, Lcom/vega/image/ImageEditorScene;

    const-string v15, "INTRODUCTION"

    const/4 v2, 0x6

    const-string v1, "introduction"

    const-string v0, "image_edit_introduction"

    invoke-direct {v3, v15, v2, v1, v0}, Lcom/vega/image/ImageEditorScene;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lcom/vega/image/ImageEditorScene;->j:Lcom/vega/image/ImageEditorScene;

    const/4 v0, 0x7

    new-array v1, v0, [Lcom/vega/image/ImageEditorScene;

    aput-object v14, v1, v13

    aput-object v12, v1, v11

    aput-object v10, v1, v9

    aput-object v8, v1, v7

    aput-object v6, v1, v5

    const/4 v0, 0x5

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/vega/image/ImageEditorScene;->k:[Lcom/vega/image/ImageEditorScene;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    move-result-object v0

    sput-object v0, Lcom/vega/image/ImageEditorScene;->l:LX/2Vq;

    new-instance v0, Lcom/vega/image/ImageEditorScene$Companion;

    invoke-direct {v0}, Lcom/vega/image/ImageEditorScene$Companion;-><init>()V

    sput-object v0, Lcom/vega/image/ImageEditorScene;->c:Lcom/vega/image/ImageEditorScene$Companion;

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

    iput-object p3, p0, Lcom/vega/image/ImageEditorScene;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/image/ImageEditorScene;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/image/ImageEditorScene;
    .locals 1

    const-class v0, Lcom/vega/image/ImageEditorScene;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/image/ImageEditorScene;

    return-object v0
.end method

.method public static values()[Lcom/vega/image/ImageEditorScene;
    .locals 1

    sget-object v0, Lcom/vega/image/ImageEditorScene;->k:[Lcom/vega/image/ImageEditorScene;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/image/ImageEditorScene;

    return-object v0
.end method
